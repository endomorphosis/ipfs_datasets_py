-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a70283cadacea3f94b415d2990ba68a6326bee2a0674d81838438546ed9fa5de
-- 12 U.S.C. § 416 (kernel_status=pass)
namespace c9d4cbf27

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

def rule : CanonicalRule := { modality := "F", actor := "federal_reserve_notes_so_deposited", action := "be_reissued", object := "exceptm_upon_compliance", conditions := ["adjunct_conditions_of_an_original_issue"], exceptions := [], temporal := [] }

theorem shardTransport5939 :
    readRule rule = ("F", "federal_reserve_notes_so_deposited",
      "be_reissued", "exceptm_upon_compliance",
      ["adjunct_conditions_of_an_original_issue"], [],
      []) := rfl

#print axioms shardTransport5939
end c9d4cbf27

-- Original draft: clause:sha256:c9c7fa08531a6dc0dbf4344378a03ec15557ffa95ff16823fa39f740104ade70
-- 12 U.S.C. § 416 (kernel_status=pass)
namespace cc95c9e88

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

def rule : CanonicalRule := { modality := "O", actor := "any_federal_reserve_bank", action := "further", object := "be_entitled", conditions := ["adjunct_federal_reserve_agent", "adjunct_respect", "cross_reference_section_4", "purpose_security_of_any_notes", "recipient_receive_back_the_collateral_deposited", "recipient_secretary_of_the_treasury", "recipient_whichm_such_bank_hasm_made_payment"], exceptions := [], temporal := [] }

theorem shardTransport5938 :
    readRule rule = ("O", "any_federal_reserve_bank",
      "further", "be_entitled",
      ["adjunct_federal_reserve_agent", "adjunct_respect", "cross_reference_section_4", "purpose_security_of_any_notes", "recipient_receive_back_the_collateral_deposited", "recipient_secretary_of_the_treasury", "recipient_whichm_such_bank_hasm_made_payment"], [],
      []) := rfl

#print axioms shardTransport5938
end cc95c9e88

-- Registration of usc:us:12:416 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec416
