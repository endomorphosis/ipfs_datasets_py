-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:364384d67eda993e98bf994edf932e81b4820a4468bfc378819715786a95c21b
-- 40 U.S.C. § 3145 (kernel_status=pass)
namespace c368626c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "prescribe", object := "reasonable_regulations", conditions := ["adjunct_federal_government", "locative_constructing_carrying_out_completing_alt_repairing_public_buildings_f040f5b8", "manner_loan_alt_grant", "purpose_contractors_plus_subcontractors_engaged", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport589 :
    readRule rule = ("O", "secretary_of_labor",
      "prescribe", "reasonable_regulations",
      ["adjunct_federal_government", "locative_constructing_carrying_out_completing_alt_repairing_public_buildings_f040f5b8", "manner_loan_alt_grant", "purpose_contractors_plus_subcontractors_engaged", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport589
end c368626c8

-- Registration of usc:us:40:3145 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3145
