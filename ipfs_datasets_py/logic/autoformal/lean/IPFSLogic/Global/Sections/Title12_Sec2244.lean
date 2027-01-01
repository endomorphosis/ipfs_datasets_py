-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2244
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a88e47fed9b93bf30c7c09215bb9199da50219c877b4996484c490b23eed93d
-- 12 U.S.C. § 2244 (kernel_status=pass)
namespace c7bed6587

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

def rule : CanonicalRule := { modality := "O", actor := "attorneys_designated_by_the_chairman", action := "represent", object := "farm_credit_administration", conditions := ["adjunct_administration_of_conservatorships_plus_receiverships", "locative_any_civil_proceeding_alt_civil_action_brought", "locative_connection"], exceptions := ["exception_exceptm_asm_provided_in_relating_toward_litigation_prior_the_supreme_court"], temporal := [] }

theorem shardTransport4299 :
    readRule rule = ("O", "attorneys_designated_by_the_chairman",
      "represent", "farm_credit_administration",
      ["adjunct_administration_of_conservatorships_plus_receiverships", "locative_any_civil_proceeding_alt_civil_action_brought", "locative_connection"], ["exception_exceptm_asm_provided_in_relating_toward_litigation_prior_the_supreme_court"],
      []) := rfl

#print axioms shardTransport4299
end c7bed6587

-- Original draft: clause:sha256:29758a23e7949f9449ed502d323f3f16f4e40ec8098f55731d6347f210fd3bed
-- 12 U.S.C. § 2244 (kernel_status=pass)
namespace c9cc9b99a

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_of_rules", action := "enforce", object := "rules_regulations_plus_orders_of_the_board", conditions := ["actor_coordination_regulations_plus_orders_of_board_civil_proceedings_representation_3cf7ac75", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4298 :
    readRule rule = ("O", "enforcement_of_rules",
      "enforce", "rules_regulations_plus_orders_of_the_board",
      ["actor_coordination_regulations_plus_orders_of_board_civil_proceedings_representation_3cf7ac75", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4298
end c9cc9b99a

-- Original draft: clause:sha256:2e41e191a38a228ad28602dc0cdf092d350377a2519c66040398529404eeca74
-- 12 U.S.C. § 2244 (kernel_status=pass)
namespace c4b8d597c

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "be_responsible", object := "responsible", conditions := ["adjunct_board_the_execution_of_the_administrative_functions_plus_b38302be", "manner_board_plus", "purpose_directing_the_implementation_of_policies_plus_regulations_adopted", "scope_2", "unclassified_prefix_in_carrying_out_the_responsibilities_of_the_chief_executive_officer"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport4295 :
    readRule rule = ("O", "chairman",
      "be_responsible", "responsible",
      ["adjunct_board_the_execution_of_the_administrative_functions_plus_b38302be", "manner_board_plus", "purpose_directing_the_implementation_of_policies_plus_regulations_adopted", "scope_2", "unclassified_prefix_in_carrying_out_the_responsibilities_of_the_chief_executive_officer"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport4295
end c4b8d597c

-- Original draft: clause:sha256:52e50d799cc53943c25d94b638f74783824004259e5a4258d3e71cb3d7fc70d0
-- 12 U.S.C. § 2244 (kernel_status=pass)
namespace ca999fb21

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

def rule : EnumeratedObligationRule := { preamble := "Under policies adopted by the Board, the Chairman", verb := "shall consult on a regular basis with", items := ["(A) the Secretary of the Treasury concerning the exercise, by the System, of the powers conferred under", "(B) the Board of Governors of the Federal Reserve System concerning the effect of System lending activities on national monetary policy", "(C) the Secretary of Agriculture concerning the effect of System policies on farmers, ranchers, and the agricultural economy"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport4297 :
    readEnumerated rule = ("Under policies adopted by the Board, the Chairman", "shall consult on a regular basis with", ["(A) the Secretary of the Treasury concerning the exercise, by the System, of the powers conferred under", "(B) the Board of Governors of the Federal Reserve System concerning the effect of System lending activities on national monetary policy", "(C) the Secretary of Agriculture concerning the effect of System policies on farmers, ranchers, and the agricultural economy"], ["(4)"], []) := rfl

#print axioms shardTransport4297
end ca999fb21

-- Original draft: clause:sha256:999ba42b8633bce55c9cf752719de9e1585da9f9b6616e428286a98fa1596e86
-- 12 U.S.C. § 2244 (kernel_status=pass)
namespace c3f350b35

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "act", object := "asm_spokesperson", conditions := ["locative_their_official_relations", "purpose_board_plus_represent_the_board_plus_the_farm_credit_administration", "scope_3", "unclassified_prefix_in_carrying_out_policies_asm_directed_by_the_board"], exceptions := [], temporal := ["within_the_federal_government"] }

theorem shardTransport4296 :
    readRule rule = ("O", "chairman",
      "act", "asm_spokesperson",
      ["locative_their_official_relations", "purpose_board_plus_represent_the_board_plus_the_farm_credit_administration", "scope_3", "unclassified_prefix_in_carrying_out_policies_asm_directed_by_the_board"], [],
      ["within_the_federal_government"]) := rfl

#print axioms shardTransport4296
end c3f350b35

-- Original draft: clause:sha256:ad681a205b4838bc7e597828d4b51a7bc97938529f4b14c8b49ab04912a905a2
-- 12 U.S.C. § 2244 (kernel_status=pass)
namespace cc9270c7f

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

def rule : CanonicalRule := { modality := "P", actor := "attorneys_designated_by_the_chairman", action := "represent", object := "farm_credit_administration", conditions := ["condition_so_authorized", "condition_so_authorized_by_the_attorney_general_under_provisions_of_title_28", "locative_any_other_civil_proceedings_alt_civil_action", "manner_attorney_general_under_provisions_of_title_28"], exceptions := [], temporal := [] }

theorem shardTransport4300 :
    readRule rule = ("P", "attorneys_designated_by_the_chairman",
      "represent", "farm_credit_administration",
      ["condition_so_authorized", "condition_so_authorized_by_the_attorney_general_under_provisions_of_title_28", "locative_any_other_civil_proceedings_alt_civil_action", "manner_attorney_general_under_provisions_of_title_28"], [],
      []) := rfl

#print axioms shardTransport4300
end cc9270c7f

-- Original draft: clause:sha256:c547d2fe8623553e3cb6831fda480d4b0212d7ec66bd2cf10b267ccc60111e57
-- 12 U.S.C. § 2244 (kernel_status=pass)
namespace c1eb81789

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "be_the", object := "chief_executive_officer_of_the_farm_credit_administration", conditions := ["actor_qualifier_of_farm_credit_administration_board_power_plus_authority_24d664cf", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4294 :
    readRule rule = ("O", "chairman",
      "be_the", "chief_executive_officer_of_the_farm_credit_administration",
      ["actor_qualifier_of_farm_credit_administration_board_power_plus_authority_24d664cf", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4294
end c1eb81789

-- Registration of usc:us:12:2244 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2244
