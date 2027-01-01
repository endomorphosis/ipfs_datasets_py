-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec14243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5113ffd34819d38e28d44614e9c9c0d81e60b96039288a512366a8931016721a
-- 48 U.S.C. § 1424-3 (kernel_status=pass)
namespace c52008e48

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_court", action := "havem", object := "jurisdiction_of_appeals", conditions := ["actor_qualifier_of_appeals_for_ninth_circuit_jurisdiction_appeals_rules_86f99f87", "adjunct_all_final_decisions_of_the_appellate_division_of_the_district_court", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport134 :
    readRule rule = ("O", "united_states_court",
      "havem", "jurisdiction_of_appeals",
      ["actor_qualifier_of_appeals_for_ninth_circuit_jurisdiction_appeals_rules_86f99f87", "adjunct_all_final_decisions_of_the_appellate_division_of_the_district_court", "scope_c"], [],
      []) := rfl

#print axioms shardTransport134
end c52008e48

-- Original draft: clause:sha256:634cf497afd6faf5ca2211b24cba07aab618bd1828db835401407fbbda01e8da
-- 48 U.S.C. § 1424-3 (kernel_status=pass)
namespace c905dcd75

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

def rule : CanonicalRule := { modality := "P", actor := "rulings", action := "be_reviewed", object := "in_the_united_states_court_of_appeals", conditions := ["actor_qualifier_of_the_appellate_division_of_the_district_court_on_such_appeals", "locative_supreme_court", "purpose_ninth_circuit_plus"], exceptions := ["exception_establishment_of_the_appellate_court"], temporal := [] }

theorem shardTransport138 :
    readRule rule = ("P", "rulings",
      "be_reviewed", "in_the_united_states_court_of_appeals",
      ["actor_qualifier_of_the_appellate_division_of_the_district_court_on_such_appeals", "locative_supreme_court", "purpose_ninth_circuit_plus"], ["exception_establishment_of_the_appellate_court"],
      []) := rfl

#print axioms shardTransport138
end c905dcd75

-- Original draft: clause:sha256:9b55c46bf96c5109213954c63c71fb113a97f93c0fa16db0bc20f33797dfadf2
-- 48 U.S.C. § 1424-3 (kernel_status=pass)
namespace c01b88c15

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

def rule : CanonicalRule := { modality := "F", actor := "establishment_of", action := "result", object := "in_the_loss", conditions := ["actor_qualifier_e7c30a86a4ef", "locative_f50011229a1d", "object_qualifier_fb50e2157ee9"], exceptions := [], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("F", "establishment_of",
      "result", "in_the_loss",
      ["actor_qualifier_e7c30a86a4ef", "locative_f50011229a1d", "object_qualifier_fb50e2157ee9"], [],
      []) := rfl

#print axioms shardTransport137
end c01b88c15

-- Original draft: clause:sha256:a16eee97ed04017e591265bdcbbd6558cb5b3d9c2648e229a401c513ff40fdcf
-- 48 U.S.C. § 1424-3 (kernel_status=pass)
namespace cf2ae5e37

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_appeals_for_the_ninth_circuit", "recipient_carry_out_the_provisions_of_this_subsection", "recipient_promulgate_rules_necessary"], exceptions := [], temporal := [] }

theorem shardTransport135 :
    readRule rule = ("O", "united_states_court",
      "havem", "jurisdiction",
      ["actor_qualifier_of_appeals_for_the_ninth_circuit", "recipient_carry_out_the_provisions_of_this_subsection", "recipient_promulgate_rules_necessary"], [],
      []) := rfl

#print axioms shardTransport135
end cf2ae5e37

-- Original draft: clause:sha256:ace9300a83bdd260807ec506a8a600c981163207595efa3135124fa9d4eaa2ed
-- 48 U.S.C. § 1424-3 (kernel_status=pass)
namespace c98b105df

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

def rule : CanonicalRule := { modality := "O", actor := "appeals_toward_appellate_court_effect_on_district_court_upon_the_establishment", action := "be_taken", object := "taken", conditions := ["actor_qualifier_of_the_appellate_court_provided_for_in", "actor_qualifier_whichm_ism_known_asm_the_supreme_court_of_b40f49be", "recipient_such_appellate_court", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("O", "appeals_toward_appellate_court_effect_on_district_court_upon_the_establishment",
      "be_taken", "taken",
      ["actor_qualifier_of_the_appellate_court_provided_for_in", "actor_qualifier_whichm_ism_known_asm_the_supreme_court_of_b40f49be", "recipient_such_appellate_court", "scope_d"], [],
      []) := rfl

#print axioms shardTransport136
end c98b105df

-- Original draft: clause:sha256:b9007b4c8e4ff0ba883b5133ee8e2b90fcbf6794c35ecb4428fd3cd018d327b0
-- 48 U.S.C. § 1424-3 (kernel_status=pass)
namespace c929a5748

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

def rule : CanonicalRule := { modality := "O", actor := "other_judges", action := "be_designated", object := "designated", conditions := ["actor_qualifier_whomarker_arem_toward_sit_in_the_appellate_division_of_any_session", "adjunct_alt_arem_assigned", "adjunct_among_the_judges_whomarker_arem_serving", "adjunct_time", "manner_presiding_judge", "recipient_provided_thatm_none_more_thanm_one_of_them_84b2e934", "recipient_the_district_court", "recipient_time_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport133 :
    readRule rule = ("O", "other_judges",
      "be_designated", "designated",
      ["actor_qualifier_whomarker_arem_toward_sit_in_the_appellate_division_of_any_session", "adjunct_alt_arem_assigned", "adjunct_among_the_judges_whomarker_arem_serving", "adjunct_time", "manner_presiding_judge", "recipient_provided_thatm_none_more_thanm_one_of_them_84b2e934", "recipient_the_district_court", "recipient_time_pursuant"], [],
      []) := rfl

#print axioms shardTransport133
end c929a5748

-- Original draft: clause:sha256:fb29d6544066aba44c0c307dc4fe01b7997ebf017f3c39eb23cb2cb18c3a5689
-- 48 U.S.C. § 1424-3 (kernel_status=pass)
namespace c8ec130a0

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

def rule : CanonicalRule := { modality := "O", actor := "district_judge", action := "preside", object := "therein", conditions := ["recipient_act"], exceptions := ["exception_disqualified_alt_otherwisem_unable"], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("O", "district_judge",
      "preside", "therein",
      ["recipient_act"], ["exception_disqualified_alt_otherwisem_unable"],
      []) := rfl

#print axioms shardTransport132
end c8ec130a0

-- Registration of usc:us:48:1424-3 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec14243
