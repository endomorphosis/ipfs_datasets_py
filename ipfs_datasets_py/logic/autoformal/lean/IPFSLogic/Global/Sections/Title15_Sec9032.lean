-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9032
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a99b772e2b485466e0b2a760e0a8f0feb2162df57680a5d96c6bb8644334694
-- 15 U.S.C. § 9032 (kernel_status=pass)
namespace cd8cf88f7

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Non-application of the Paperwork Reduction Act Chapter 35 of title 44 (commonly referred to as the “Paperwork Reduction Act of 1995”),", verb := "shall not apply", complement := "to the provisions of, and the amendments made by, this subtitle", scope := ["(a)"], crossRefs := ["chapter 35", "title 44"] }

theorem shardTransport10792 :
    readConstitutive rule = ("Non-application of the Paperwork Reduction Act Chapter 35 of title 44 (commonly referred to as the “Paperwork Reduction Act of 1995”),", "shall not apply", "to the provisions of, and the amendments made by, this subtitle", ["(a)"], ["chapter 35", "title 44"]) := rfl

#print axioms shardTransport10792
end cd8cf88f7

-- Original draft: clause:sha256:65611fb1e2cf8bd636071e526eb86a0c818b37883d2d659b561b0771cd4d17c7
-- 15 U.S.C. § 9032 (kernel_status=pass)
namespace cc3c22900

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "operating_instructions_alt_other_guidance_despite_any_other_provision", action := "issue", object := "any_operating_instructions_alt_other_guidance_necessary", conditions := ["actor_qualifier_of_law_the_secretary_of_labor", "manner_this_subtitle", "recipient_carry_out_the_provisions_of_alt_the_amendments_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10793 :
    readRule rule = ("P", "operating_instructions_alt_other_guidance_despite_any_other_provision",
      "issue", "any_operating_instructions_alt_other_guidance_necessary",
      ["actor_qualifier_of_law_the_secretary_of_labor", "manner_this_subtitle", "recipient_carry_out_the_provisions_of_alt_the_amendments_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10793
end cc3c22900

-- Registration of usc:us:15:9032 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9032
