-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2617
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48b6734c9b5de3ca6b89d419077aedd2c3d1176817b8809ee9d146e59167ed38
-- 12 U.S.C. § 2617 (kernel_status=pass)
namespace ce1714586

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

def rule : ConstitutiveRule := { preamble := "Liability for acts done in good faith in conformity with rule, regulation, or interpretation No provision of this chapter or the laws of any State imposing any liability", verb := "shall apply", complement := "to any act done or omitted in good faith in conformity with any rule, regulation, or interpretation thereof by the Bureau or the Attorney General, notwithstanding that after such act or omission has occurred, such rule, regulation, or interpretation is amended, rescinded, or determined by judicial or other authority to be invalid for any reason", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport4941 :
    readConstitutive rule = ("Liability for acts done in good faith in conformity with rule, regulation, or interpretation No provision of this chapter or the laws of any State imposing any liability", "shall apply", "to any act done or omitted in good faith in conformity with any rule, regulation, or interpretation thereof by the Bureau or the Attorney General, notwithstanding that after such act or omission has occurred, such rule, regulation, or interpretation is amended, rescinded, or determined by judicial or other authority to be invalid for any reason", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport4941
end ce1714586

-- Original draft: clause:sha256:9a9977c72142e2e2b1d1b15a22288aca78d7fa35d82c2a8a7bb41261a137a017
-- 12 U.S.C. § 2617 (kernel_status=pass)
namespace c3a98f5d4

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

def rule : CanonicalRule := { modality := "P", actor := "issuance", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_toward_make_such_interpretations_plus_toward_grant_such_e301e408", "actor_qualifier_of_regulations_exemptions_the_bureau_ism_authorized_toward_61ce14d8", "object_qualifier_of_this_chapter", "recipient_achieve_the_purposes", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4940 :
    readRule rule = ("P", "issuance",
      "be_necessary", "necessary",
      ["actor_coordination_toward_make_such_interpretations_plus_toward_grant_such_e301e408", "actor_qualifier_of_regulations_exemptions_the_bureau_ism_authorized_toward_61ce14d8", "object_qualifier_of_this_chapter", "recipient_achieve_the_purposes", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4940
end c3a98f5d4

-- Registration of usc:us:12:2617 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2617
