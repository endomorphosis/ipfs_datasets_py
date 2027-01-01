-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b9fcc7867308038fe82fa34470bbaed35909974195119ff5f3d554c42c4161c0
-- 34 U.S.C. § 11101 (kernel_status=pass)
namespace c5430a540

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

def rule : CanonicalRule := { modality := "O", actor := "congress", action := "act", object := "now", conditions := ["adjunct_juvenile_delinquency_prevention_programs_asm_well_asm_programs_thatm_hold_juveniles_accountable", "manner_focusing", "purpose_competency_development", "purpose_their_acts_plus_whichm_provide_opportunities", "recipient_reform_this_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport750 :
    readRule rule = ("O", "congress",
      "act", "now",
      ["adjunct_juvenile_delinquency_prevention_programs_asm_well_asm_programs_thatm_hold_juveniles_accountable", "manner_focusing", "purpose_competency_development", "purpose_their_acts_plus_whichm_provide_opportunities", "recipient_reform_this_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport750
end c5430a540

-- Registration of usc:us:34:11101 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11101
