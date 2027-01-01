-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d636ac7c5ddbe65499ba46504859627d8183b177d20333c0816d8cf30b5d9291
-- 6 U.S.C. § 111 (kernel_status=pass)
namespace c17a00c20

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "be_vested", object := "non", conditions := ["adjunct_jurisdiction_over_the_acts", "adjunct_respect", "cross_reference_this_chapter", "locative_department_but_rather", "locative_federal_state_plus_local_law_enforcement_agencies", "locative_question", "manner_law", "purpose_investigating_plus_prosecuting_acts_of_terrorism", "purpose_investigating_plus_prosecuting_terrorism", "recipient_department", "recipient_entities_transferred", "scope_2"], exceptions := ["exception_asm_specifically_provided"], temporal := [] }

theorem shardTransport47 :
    readRule rule = ("O", "responsibility",
      "be_vested", "non",
      ["adjunct_jurisdiction_over_the_acts", "adjunct_respect", "cross_reference_this_chapter", "locative_department_but_rather", "locative_federal_state_plus_local_law_enforcement_agencies", "locative_question", "manner_law", "purpose_investigating_plus_prosecuting_acts_of_terrorism", "purpose_investigating_plus_prosecuting_terrorism", "recipient_department", "recipient_entities_transferred", "scope_2"], ["exception_asm_specifically_provided"],
      []) := rfl

#print axioms shardTransport47
end c17a00c20

-- Registration of usc:us:6:111 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec111
