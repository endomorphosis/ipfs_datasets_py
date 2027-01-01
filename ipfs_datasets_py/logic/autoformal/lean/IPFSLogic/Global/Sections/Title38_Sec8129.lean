-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8129
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:170e0a3aed0085c5828aedc89b40dfa42b252f246d14031545bcb0aaf97c9373
-- 38 U.S.C. § 8129 (kernel_status=pass)
namespace c77111345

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "give", object := "preference", conditions := ["adjunct_full_time_basis", "recipient_offerors_thatm_employ_veterans", "scope_1", "scope_a", "scope_preference", "unclassified_prefix_in_awarding_a_contract_for_the_procurement_of_goods_alt_services"], exceptions := [], temporal := [] }

theorem shardTransport5188 :
    readRule rule = ("P", "secretary",
      "give", "preference",
      ["adjunct_full_time_basis", "recipient_offerors_thatm_employ_veterans", "scope_1", "scope_a", "scope_preference", "unclassified_prefix_in_awarding_a_contract_for_the_procurement_of_goods_alt_services"], [],
      []) := rfl

#print axioms shardTransport5188
end c77111345

-- Original draft: clause:sha256:1fd7fc3f6b97bd85ed9a68a365e9c6e0f5a3ea0f90c545c10a9ad3296013ca2b
-- 38 U.S.C. § 8129 (kernel_status=pass)
namespace cfaf59aec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "such_preference_based", conditions := ["adjunct_percentage_of_the_full_time_employees_of_the_offeror_whomarker_arem_veterans", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5189 :
    readRule rule = ("O", "secretary",
      "determine", "such_preference_based",
      ["adjunct_percentage_of_the_full_time_employees_of_the_offeror_whomarker_arem_veterans", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5189
end cfaf59aec

-- Original draft: clause:sha256:4c90c7731486f3b7ee24ee1c3da614fdcda8167441dc3b3d5b3c8360c953403d
-- 38 U.S.C. § 8129 (kernel_status=pass)
namespace c4d60d7f3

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

def rule : EnumeratedObligationRule := { preamble := "If the Secretary carries out a debarment under paragraph (1), the Secretary", verb := "shall", items := ["(A) commence debarment action against the offeror by not later than 30 days after determining that the offeror willfully and intentionally misrepresented the veteran status of the employees of the offeror as described in paragraph (1)", "(B) complete debarment actions against such offeror by not later than 90 days after such determination"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5191 :
    readEnumerated rule = ("If the Secretary carries out a debarment under paragraph (1), the Secretary", "shall", ["(A) commence debarment action against the offeror by not later than 30 days after determining that the offeror willfully and intentionally misrepresented the veteran status of the employees of the offeror as described in paragraph (1)", "(B) complete debarment actions against such offeror by not later than 90 days after such determination"], ["(2)"], []) := rfl

#print axioms shardTransport5191
end c4d60d7f3

-- Original draft: clause:sha256:79730059262ea66650f14393e1ceab814e6daa159155aa6343e929401e34f43e
-- 38 U.S.C. § 8129 (kernel_status=pass)
namespace c0d1062cd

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

def rule : CanonicalRule := { modality := "P", actor := "any_offeror", action := "be_debarred", object := "from_contracting", conditions := ["actor_qualifier_thatm_ism_determined_by_the_secretary", "adjunct_department", "purpose_period_of_non_less_thanm_five_years", "purpose_purposes_of_subsection_a", "recipient_havem_willfully_plus_intentionally_misrepresented_the_veteran_status_d105b06e", "scope_1", "scope_b", "scope_enforcement_penalties_for_misrepresentation"], exceptions := [], temporal := [] }

theorem shardTransport5190 :
    readRule rule = ("P", "any_offeror",
      "be_debarred", "from_contracting",
      ["actor_qualifier_thatm_ism_determined_by_the_secretary", "adjunct_department", "purpose_period_of_non_less_thanm_five_years", "purpose_purposes_of_subsection_a", "recipient_havem_willfully_plus_intentionally_misrepresented_the_veteran_status_d105b06e", "scope_1", "scope_b", "scope_enforcement_penalties_for_misrepresentation"], [],
      []) := rfl

#print axioms shardTransport5190
end c0d1062cd

-- Registration of usc:us:38:8129 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8129
