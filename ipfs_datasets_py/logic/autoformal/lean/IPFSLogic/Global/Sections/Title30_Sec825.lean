-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec825
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:064eac5fadefbb495ca34b1891b266c275a34d2719f09b80dce2328482ec923f
-- 30 U.S.C. § 825 (kernel_status=pass)
namespace c8a90d859

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "That the operator of each underground coal mine with 36 or less employees", verb := "shall", items := ["(I) have an employee on each shift who is knowledgeable in mine emergency responses", "(II) make available two certified mine rescue teams whose members— (aa) are familiar with the operations of such coal mine", "(bb) participate at least annually in two local mine rescue contests", "(cc) participate at least semi-annually in mine rescue training at the underground coal mine covered by the mine rescue team", "(dd) are available at the mine within one hour ground travel time from the mine rescue station", "(ee) are knowledgeable about the operations and ventilation of the covered mines", "(ff) are comprised of individuals with a minimum of 3 years underground coal mine experience that shall have occurred within the 10-year period preceding their employment on the contract mine rescue team"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport1682 :
    readEnumerated rule = ("That the operator of each underground coal mine with 36 or less employees", "shall", ["(I) have an employee on each shift who is knowledgeable in mine emergency responses", "(II) make available two certified mine rescue teams whose members— (aa) are familiar with the operations of such coal mine", "(bb) participate at least annually in two local mine rescue contests", "(cc) participate at least semi-annually in mine rescue training at the underground coal mine covered by the mine rescue team", "(dd) are available at the mine within one hour ground travel time from the mine rescue station", "(ee) are knowledgeable about the operations and ventilation of the covered mines", "(ff) are comprised of individuals with a minimum of 3 years underground coal mine experience that shall have occurred within the 10-year period preceding their employment on the contract mine rescue team"], ["(iv)"], []) := rfl

#print axioms shardTransport1682
end c8a90d859

-- Original draft: clause:sha256:2861e82f886cb748c73bce22e2d7d43af49b8e55a7bb47fa159e1369a17e50b4
-- 30 U.S.C. § 825 (kernel_status=pass)
namespace c08c8cd15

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

def rule : CanonicalRule := { modality := "O", actor := "standards_the_secretary", action := "promulgate", object := "appropriate_standards", conditions := ["purpose_coal_alt_other_mine_construction_workers", "purpose_safety_plus_health_training", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1677 :
    readRule rule = ("O", "standards_the_secretary",
      "promulgate", "appropriate_standards",
      ["purpose_coal_alt_other_mine_construction_workers", "purpose_safety_plus_health_training", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1677
end c08c8cd15

-- Original draft: clause:sha256:5be07b9ea92306797c1c8493bad46e3d24851ebaca19281f51c7de7be07e7dfc
-- 30 U.S.C. § 825 (kernel_status=pass)
namespace c2401e72b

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

def rule : CanonicalRule := { modality := "O", actor := "commercial_mine_rescue_team_provided_by_contract_through_a_third_party_vendor_alt_mine_rescue_team_provided_by_another_coal_company_cond_such_team_aaa_trains_on_a_quarterly_basis_at_covered_underground_coal_mines_bbb_ism_knowledgeable_about_the_operations_plus_ventilation", action := "havem", object := "occurred", conditions := ["actor_qualifier_of_the_covered_mines_plus_ccc_ism_comprised_70f269a9", "adjunct_contract_mine_rescue_team", "scope_cc"], exceptions := [], temporal := ["within_the_10_year_period_preceding_their_employment"] }

theorem shardTransport1681 :
    readRule rule = ("O", "commercial_mine_rescue_team_provided_by_contract_through_a_third_party_vendor_alt_mine_rescue_team_provided_by_another_coal_company_cond_such_team_aaa_trains_on_a_quarterly_basis_at_covered_underground_coal_mines_bbb_ism_knowledgeable_about_the_operations_plus_ventilation",
      "havem", "occurred",
      ["actor_qualifier_of_the_covered_mines_plus_ccc_ism_comprised_70f269a9", "adjunct_contract_mine_rescue_team", "scope_cc"], [],
      ["within_the_10_year_period_preceding_their_employment"]) := rfl

#print axioms shardTransport1681
end c2401e72b

-- Original draft: clause:sha256:7b1c4fdb4b9d5b206d6882aebd2e835c495a04c1d87aa36b9eb75022b66203c7
-- 30 U.S.C. § 825 (kernel_status=pass)
namespace cf9da2a1d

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

def rule : CanonicalRule := { modality := "O", actor := "certificate_upon_completion", action := "certify", object := "on_a_form_approved", conditions := ["actor_qualifier_9938bdf1ea40", "locative_2f6afcb1c255", "manner_28982216e038", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1675 :
    readRule rule = ("O", "certificate_upon_completion",
      "certify", "on_a_form_approved",
      ["actor_qualifier_9938bdf1ea40", "locative_2f6afcb1c255", "manner_28982216e038", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1675
end cf9da2a1d

-- Original draft: clause:sha256:7dd8fc5722d1a62cf52b0fc301d9f72b49e6b2a52909d45da637df1d6b7c10e3
-- 30 U.S.C. § 825 (kernel_status=pass)
namespace c558b63a4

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

def rule : ConstitutiveRule := { preamble := "When a miner leaves the operator’s employ, he", verb := "shall be entitled", complement := "to a copy of his health and safety training certificates", scope := [], crossRefs := [] }

theorem shardTransport1676 :
    readConstitutive rule = ("When a miner leaves the operator’s employ, he", "shall be entitled", "to a copy of his health and safety training certificates", [], []) := rfl

#print axioms shardTransport1676
end c558b63a4

-- Original draft: clause:sha256:af3edb45da9d1c605089b69a5a96630b632e1ceb362162389b1f4660d25c2c68
-- 30 U.S.C. § 825 (kernel_status=pass)
namespace ca9c65a8a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["adjunct_respect", "recipient_such_health_plus_safety_training_programs_non_more_thanm_180_days"], exceptions := [], temporal := ["after_the_effective_date_of_the_federal_mine_safety_plus_health_amendments_act_of_1977"] }

theorem shardTransport1673 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations",
      ["adjunct_respect", "recipient_such_health_plus_safety_training_programs_non_more_thanm_180_days"], [],
      ["after_the_effective_date_of_the_federal_mine_safety_plus_health_amendments_act_of_1977"]) := rfl

#print axioms shardTransport1673
end ca9c65a8a

-- Original draft: clause:sha256:c4adf25557ff0c259ce8a959769d14ee51b1f5a74e18a86a0176107be312ae69
-- 30 U.S.C. § 825 (kernel_status=pass)
namespace c8fdbf20a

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

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "employ", object := "one_team", conditions := ["locative_0c176b19f7cd", "object_qualifier_0e3f8d66330d", "purpose_10c22bcf4c76", "scope_ea682cb7bd2b", "scope_f50d9fb0ccc6", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport1679 :
    readRule rule = ("O", "operator",
      "employ", "one_team",
      ["locative_0c176b19f7cd", "object_qualifier_0e3f8d66330d", "purpose_10c22bcf4c76", "scope_ea682cb7bd2b", "scope_f50d9fb0ccc6", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport1679
end c8fdbf20a

-- Original draft: clause:sha256:d65da0c79b487ae557741b05f00ad51f71fadd959e8940127a4f72963827dfa1
-- 30 U.S.C. § 825 (kernel_status=pass)
namespace c4cfdb08c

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

def rule : CanonicalRule := { modality := "P", actor := "following_options", action := "be_used", object := "used", conditions := ["adjunct_requirements_of_item_aa_aa_an_individual_mine_site_mine_rescue_team", "manner_operator", "recipient_comply", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport1680 :
    readRule rule = ("P", "following_options",
      "be_used", "used",
      ["adjunct_requirements_of_item_aa_aa_an_individual_mine_site_mine_rescue_team", "manner_operator", "recipient_comply", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport1680
end c4cfdb08c

-- Original draft: clause:sha256:d9fa527c97e5ae9be755e61350e3a16182bd682c2a25f5c1212f64d60097ce7d
-- 30 U.S.C. § 825 (kernel_status=pass)
namespace cfc305b3c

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

def rule : CanonicalRule := { modality := "O", actor := "costs_of", action := "be_borne", object := "borne", conditions := ["actor_qualifier_ce655f474aea", "manner_2b3a4ecb0749"], exceptions := [], temporal := [] }

theorem shardTransport1678 :
    readRule rule = ("O", "costs_of",
      "be_borne", "borne",
      ["actor_qualifier_ce655f474aea", "manner_2b3a4ecb0749"], [],
      []) := rfl

#print axioms shardTransport1678
end cfc305b3c

-- Original draft: clause:sha256:f0a697351863cf2f2da9dbdf556a6690eb2fc19d693555e604bc572a86b5d7c2
-- 30 U.S.C. § 825 (kernel_status=pass)
namespace ceafd9c43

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

def rule : CanonicalRule := { modality := "O", actor := "training_compensation_any_health_plus_safety_training_provided", action := "be_provided", object := "throughout_normal_working_hours", conditions := ["cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1674 :
    readRule rule = ("O", "training_compensation_any_health_plus_safety_training_provided",
      "be_provided", "throughout_normal_working_hours",
      ["cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1674
end ceafd9c43

-- Registration of usc:us:30:825 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec825
