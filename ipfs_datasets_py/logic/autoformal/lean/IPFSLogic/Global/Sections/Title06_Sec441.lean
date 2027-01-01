-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74a16ffe5e86271834886e8118ff94738b4922a0578ee96d20fde3542e3054b6
-- 6 U.S.C. § 441 (kernel_status=pass)
namespace cd8ad4f1d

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

def rule : CanonicalRule := { modality := "F", actor := "substantial_likelihood", action := "be_deployed", object := "deployed", conditions := ["actor_qualifier_thatm_such_anti_terrorism_technology", "object_qualifier_arem_extended", "object_qualifier_of_risk_management_provided_under_this_part", "scope_4"], exceptions := ["exception_protections_under_the_system", "exception_protections_under_the_system_of_risk_management_provided_ed079fdc"], temporal := [] }

theorem shardTransport1296 :
    readRule rule = ("F", "substantial_likelihood",
      "be_deployed", "deployed",
      ["actor_qualifier_thatm_such_anti_terrorism_technology", "object_qualifier_arem_extended", "object_qualifier_of_risk_management_provided_under_this_part", "scope_4"], ["exception_protections_under_the_system", "exception_protections_under_the_system_of_risk_management_provided_ed079fdc"],
      []) := rfl

#print axioms shardTransport1296
end cd8ad4f1d

-- Original draft: clause:sha256:9744e7e1ccf4bc8b00a495540bd50e3f63c332c69929476f4735996750af5b05
-- 6 U.S.C. § 441 (kernel_status=pass)
namespace ce4499457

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "be", object := "responsible_for_the_administration_of_this_part", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1295 :
    readRule rule = ("O", "in_general_the_secretary",
      "be", "responsible_for_the_administration_of_this_part",
      [], [],
      []) := rfl

#print axioms shardTransport1295
end ce4499457

-- Original draft: clause:sha256:f5bc1ced7e0f65cc0e7c32dcffe495f08c66149020cde95e60e1dac9c4e8885f
-- 6 U.S.C. § 441 (kernel_status=pass)
namespace cbf822ce4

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "issue", object := "such_regulations", conditions := ["manner_asm_maym_be_necessary", "recipient_carry_out_this_part", "scope_c"], exceptions := [], temporal := ["after_notice_plus_comment"] }

theorem shardTransport1297 :
    readRule rule = ("P", "regulations_the_secretary",
      "issue", "such_regulations",
      ["manner_asm_maym_be_necessary", "recipient_carry_out_this_part", "scope_c"], [],
      ["after_notice_plus_comment"]) := rfl

#print axioms shardTransport1297
end cbf822ce4

-- Registration of usc:us:6:441 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec441
