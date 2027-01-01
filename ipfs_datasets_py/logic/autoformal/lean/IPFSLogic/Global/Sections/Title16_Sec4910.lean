-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f53c45ad7cb980c2fdec4621dc69c20fbcbb2971d6483845672232987be5859
-- 16 U.S.C. § 4910 (kernel_status=pass)
namespace ccbd0e6b3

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "havem", object := "burden_of_proving", conditions := ["actor_qualifier_of_proof_for_exemptions_any_person_claiming_the_24b801f0", "cross_reference_this_chapter", "locative_force_at_the_time_of_the_alleged_violation", "object_qualifier_thatm_the_exemption_alt_permit_ism_applicable_alt_57374db6", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9072 :
    readRule rule = ("O", "burden",
      "havem", "burden_of_proving",
      ["actor_qualifier_of_proof_for_exemptions_any_person_claiming_the_24b801f0", "cross_reference_this_chapter", "locative_force_at_the_time_of_the_alleged_violation", "object_qualifier_thatm_the_exemption_alt_permit_ism_applicable_alt_57374db6", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9072
end ccbd0e6b3

-- Original draft: clause:sha256:957204a689e5965abe13c4dcfbf84fb4c8ee6118a027cd5e94877565bd4860e0
-- 16 U.S.C. § 4910 (kernel_status=pass)
namespace ccfdb2dd5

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

def rule : ConstitutiveRule := { preamble := "Limitation Paragraph (1)(A) and (B)", verb := "does not apply", complement := "to importations made incident to the transit of exotic birds through the United States to foreign countries if the applicable requirements of the Convention have been satisfied with respect to the trade in those exotic birds", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9071 :
    readConstitutive rule = ("Limitation Paragraph (1)(A) and (B)", "does not apply", "to importations made incident to the transit of exotic birds through the United States to foreign countries if the applicable requirements of the Convention have been satisfied with respect to the trade in those exotic birds", ["(2)"], []) := rfl

#print axioms shardTransport9071
end ccfdb2dd5

-- Registration of usc:us:16:4910 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4910
