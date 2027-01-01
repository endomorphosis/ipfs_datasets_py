-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec986
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ecd1063b3605f899de24c9dde6550114de5302c89466ccac7155765c9509032
-- 10 U.S.C. § 986 (kernel_status=pass)
namespace c72c7e9b0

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "require", object := "alt_prohibit_a_member", conditions := ["locative_any_official_correspondence_of_the_department", "object_qualifier_of_the_armed_forces_alt_a_civilian_employee_c4d48ab6", "recipient_identify_the_gender_alt_personal_pronouns_of_such_member_alt_employee"], exceptions := [], temporal := [] }

theorem shardTransport13775 :
    readRule rule = ("F", "secretary_of_defense",
      "require", "alt_prohibit_a_member",
      ["locative_any_official_correspondence_of_the_department", "object_qualifier_of_the_armed_forces_alt_a_civilian_employee_c4d48ab6", "recipient_identify_the_gender_alt_personal_pronouns_of_such_member_alt_employee"], [],
      []) := rfl

#print axioms shardTransport13775
end c72c7e9b0

-- Registration of usc:us:10:986 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec986
