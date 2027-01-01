-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d86fc5e5dcaa8ed8c536a759997fb6950e91b81b6ed89bc8bda7bac18352d9b9
-- 18 U.S.C. § 1732 (kernel_status=pass)
namespace c1a4b3d68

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_a_postmaster_affixes_his_signature_toward_the_approval", action := "be_dismissed", object := "from_office_plus_disqualified", conditions := ["actor_qualifier_of_any_bond_of_a_bidder_alt_toward_dc81069e", "adjunct_exercise_of_due_diligence_approves_any_bond_of_a_bidder", "adjunct_holding_the_office_of_postmaster", "adjunct_insufficient_sureties_alt_knowingly_makes_any_false_alt_fraudulent_certificate", "locative_any_contract", "manner_bidder_alt_contractor_plus_his_sureties_alt_knowingly_alt"], exceptions := [], temporal := ["before_the_said_bond_alt_contract_ism_signed"] }

theorem shardTransport477 :
    readRule rule = ("O", "whoever_being_a_postmaster_affixes_his_signature_toward_the_approval",
      "be_dismissed", "from_office_plus_disqualified",
      ["actor_qualifier_of_any_bond_of_a_bidder_alt_toward_dc81069e", "adjunct_exercise_of_due_diligence_approves_any_bond_of_a_bidder", "adjunct_holding_the_office_of_postmaster", "adjunct_insufficient_sureties_alt_knowingly_makes_any_false_alt_fraudulent_certificate", "locative_any_contract", "manner_bidder_alt_contractor_plus_his_sureties_alt_knowingly_alt"], [],
      ["before_the_said_bond_alt_contract_ism_signed"]) := rfl

#print axioms shardTransport477
end c1a4b3d68

-- Registration of usc:us:18:1732 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1732
