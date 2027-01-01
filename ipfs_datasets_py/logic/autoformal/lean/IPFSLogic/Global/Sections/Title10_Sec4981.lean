-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4981
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30411cf5075dd3163f04683a7f4a4f646be73189eb8ce2fb3c9785f9b65d8fe2
-- 10 U.S.C. § 4981 (kernel_status=pass)
namespace ca7ab5bd4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "program_under", conditions := ["locative_part_any_of_the_following_activities_1_the_dbdeec0e", "locative_whole_alt", "object_qualifier_whichm_the_secretary_maym_issue_guarantees_assuring_lenders_2208425b", "purpose_loans_made", "recipient_fund", "recipient_qualified_commercial_firms", "scope_a", "scope_establishment", "unclassified_prefix_in_order_toward_meet_the_national_security_objectives_in"], exceptions := [], temporal := [] }

theorem shardTransport9439 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "program_under",
      ["locative_part_any_of_the_following_activities_1_the_dbdeec0e", "locative_whole_alt", "object_qualifier_whichm_the_secretary_maym_issue_guarantees_assuring_lenders_2208425b", "purpose_loans_made", "recipient_fund", "recipient_qualified_commercial_firms", "scope_a", "scope_establishment", "unclassified_prefix_in_order_toward_meet_the_national_security_objectives_in"], [],
      []) := rfl

#print axioms shardTransport9439
end ca7ab5bd4

-- Original draft: clause:sha256:5bacac050878087c798624298486cd8cb901ddf4a81b1ef681f7660c62e0908e
-- 10 U.S.C. § 4981 (kernel_status=pass)
namespace ce38d72a5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_setting_forth_goals", conditions := ["cross_reference_dbecd1f9439a", "manner_8410ba5eb995", "purpose_894e92354a9e", "purpose_f86ffd9cf769", "scope_6d54c21f8f48", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport9440 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_setting_forth_goals",
      ["cross_reference_dbecd1f9439a", "manner_8410ba5eb995", "purpose_894e92354a9e", "purpose_f86ffd9cf769", "scope_6d54c21f8f48", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport9440
end ce38d72a5

-- Registration of usc:us:10:4981 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4981
