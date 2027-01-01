-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec715e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a56ea9ff1bf5934cc716c0f7074750c4e874670a13857d52e88e7d4a511ebad8
-- 15 U.S.C. § 715e (kernel_status=pass)
namespace c3f451872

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_knowingly_violating_any_provision", action := "upon", object := "conviction_be_punished", conditions := ["actor_qualifier_of_this_chapter_alt_any_regulation_prescribed_thereunder", "manner_both_such_fine_plus_imprisonment", "manner_fine_of_non", "manner_imprisonment", "purpose_non", "recipient_exceed_2_000_alt", "recipient_exceed_six_months_alt"], exceptions := [], temporal := [] }

theorem shardTransport7544 :
    readRule rule = ("O", "any_person_knowingly_violating_any_provision",
      "upon", "conviction_be_punished",
      ["actor_qualifier_of_this_chapter_alt_any_regulation_prescribed_thereunder", "manner_both_such_fine_plus_imprisonment", "manner_fine_of_non", "manner_imprisonment", "purpose_non", "recipient_exceed_2_000_alt", "recipient_exceed_six_months_alt"], [],
      []) := rfl

#print axioms shardTransport7544
end c3f451872

-- Registration of usc:us:15:715e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec715e
