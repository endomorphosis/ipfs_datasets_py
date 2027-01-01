-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec11105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:142f98e6341f2270ca2ef4780337eeb044c01c13d94dcab3f0acb71db81b920d
-- 46 U.S.C. § 11105 (kernel_status=pass)
namespace ce71eaf97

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "deliver", object := "toward_the_consular_officer_a_certified_crew_list_plus_the_agreement", conditions := ["condition_vessel_of_the_united_states_ism_sold_in_a_foreign_country", "condition_when_a_vessel_of_the_united_states_ism_5e0fba92", "manner_this_part", "object_qualifier_required", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("O", "master",
      "deliver", "toward_the_consular_officer_a_certified_crew_list_plus_the_agreement",
      ["condition_vessel_of_the_united_states_ism_sold_in_a_foreign_country", "condition_when_a_vessel_of_the_united_states_ism_5e0fba92", "manner_this_part", "object_qualifier_required", "scope_a"], [],
      []) := rfl

#print axioms shardTransport164
end ce71eaf97

-- Original draft: clause:sha256:57554608a6fad3302de969ca485f6ea129b85a8ebe7a65d18a8a8eedf9a89f6a
-- 46 U.S.C. § 11105 (kernel_status=pass)
namespace ceb47bbe0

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

def rule : CanonicalRule := { modality := "O", actor := "consular_officer", action := "endorse", object := "on_the_agreement_the_particulars_of_the_payment", conditions := ["cross_reference_this_section", "object_qualifier_made", "object_qualifier_provision_alt_deposit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("O", "consular_officer",
      "endorse", "on_the_agreement_the_particulars_of_the_payment",
      ["cross_reference_this_section", "object_qualifier_made", "object_qualifier_provision_alt_deposit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport166
end ceb47bbe0

-- Original draft: clause:sha256:c96441567a907b6ab95913325acd3df2296a4739c8bd7481e5f21dd58c0696ea
-- 46 U.S.C. § 11105 (kernel_status=pass)
namespace c8ba30e12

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "pay", object := "seaman_the_wages_due_the_seaman_plus_provide_the_seaman", conditions := ["adjunct_455b7c79fe32", "adjunct_b8d31e852725", "adjunct_bb433ada05dc", "object_quantifier_bec1687971e3", "purpose_acb782c8797f", "recipient_4b45b495d163"], exceptions := [], temporal := [] }

theorem shardTransport165 :
    readRule rule = ("O", "master",
      "pay", "seaman_the_wages_due_the_seaman_plus_provide_the_seaman",
      ["adjunct_455b7c79fe32", "adjunct_b8d31e852725", "adjunct_bb433ada05dc", "object_quantifier_bec1687971e3", "purpose_acb782c8797f", "recipient_4b45b495d163"], [],
      []) := rfl

#print axioms shardTransport165
end c8ba30e12

-- Registration of usc:us:46:11105 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec11105
