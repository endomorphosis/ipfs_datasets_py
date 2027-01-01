-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:464b1cf6732cf190cbe058bc8e7d2b596be04a395b5b53c4f63109e71b867090
-- 19 U.S.C. § 1331 (kernel_status=pass)
namespace c15da2ae7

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "represent", object := "himself", conditions := ["actor_qualifier_making_public_statements_with_respect_toward_any_policy_9d91a955", "actor_qualifier_of_the_commission_in", "adjunct_respect", "object_qualifier_asm_speaking", "purpose_commission_alt_his_views_asm_being_the_views_of_the_commission", "recipient_extent_thatm_the_commission_hasm_adopted_the_policy_being_expressed", "recipient_such_matter", "scope_3"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("F", "member",
      "represent", "himself",
      ["actor_qualifier_making_public_statements_with_respect_toward_any_policy_9d91a955", "actor_qualifier_of_the_commission_in", "adjunct_respect", "object_qualifier_asm_speaking", "purpose_commission_alt_his_views_asm_being_the_views_of_the_commission", "recipient_extent_thatm_the_commission_hasm_adopted_the_policy_being_expressed", "recipient_such_matter", "scope_3"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport130
end c15da2ae7

-- Original draft: clause:sha256:58d2da13d3c4003cfd19b89b5c56874d4d98ad0e3cc06d2832e5de3f93aecb96
-- 19 U.S.C. § 1331 (kernel_status=pass)
namespace c6350a8f9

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "accept", object := "hold", conditions := ["actor_qualifier_of_the_commission", "object_qualifier_administer_plus_utilize_gifts_devises_plus_bequests_of_144795bc", "purpose_purpose_of_aiding_alt_facilitating_the_work_of_the_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport128 :
    readRule rule = ("P", "chairman",
      "accept", "hold",
      ["actor_qualifier_of_the_commission", "object_qualifier_administer_plus_utilize_gifts_devises_plus_bequests_of_144795bc", "purpose_purpose_of_aiding_alt_facilitating_the_work_of_the_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport128
end c6350a8f9

-- Original draft: clause:sha256:623e0da91279ef92f89e451fc9b23b92c8e6cc1415ac2d78838bdfbe92c3d561
-- 19 U.S.C. § 1331 (kernel_status=pass)
namespace ccc6d4ee7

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

def rule : CanonicalRule := { modality := "O", actor := "any_decision_by_the_chairman_under_subparagraph_a_alt_b", action := "be_subject", object := "subject", conditions := ["locative_office", "manner_majority_vote_of_all_the_commissioners", "recipient_disapproval", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("O", "any_decision_by_the_chairman_under_subparagraph_a_alt_b",
      "be_subject", "subject",
      ["locative_office", "manner_majority_vote_of_all_the_commissioners", "recipient_disapproval", "scope_c"], [],
      []) := rfl

#print axioms shardTransport129
end ccc6d4ee7

-- Original draft: clause:sha256:637b28e7aa422ebb1485b600502935e2d3ce711b567b1c53d7d54ef60bd19bce
-- 19 U.S.C. § 1331 (kernel_status=pass)
namespace c70a3b986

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_appointed", object := "from_lists_of_eligibles", conditions := ["actor_qualifier_of_civil_service_law_exceptm_for_employees_excepted_02827dda", "manner_civil_service_law", "manner_director_of_the_office_of_personnel_management_plus", "recipient_be_supplied", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("O", "application",
      "be_appointed", "from_lists_of_eligibles",
      ["actor_qualifier_of_civil_service_law_exceptm_for_employees_excepted_02827dda", "manner_civil_service_law", "manner_director_of_the_office_of_personnel_management_plus", "recipient_be_supplied", "scope_b"], [],
      []) := rfl

#print axioms shardTransport131
end c70a3b986

-- Original draft: clause:sha256:991302b63d9b4244e81adf7ee4f39456e31c295daabc66c5f805513367450225
-- 19 U.S.C. § 1331 (kernel_status=pass)
namespace c62864955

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

def rule : EnumeratedObligationRule := { preamble := "Administration (1) (A) Except as provided in paragraph (2), the chairman of the Commission", verb := "shall", items := ["(i) appoint and fix the compensation of such employees of the Commission as he deems necessary (other than the personal staff of each commissioner), including the secretary", "(ii) procure the services of experts and consultants in accordance with the provisions of", "(iii) exercise and be responsible for all other administrative functions of the Commission"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport127 :
    readEnumerated rule = ("Administration (1) (A) Except as provided in paragraph (2), the chairman of the Commission", "shall", ["(i) appoint and fix the compensation of such employees of the Commission as he deems necessary (other than the personal staff of each commissioner), including the secretary", "(ii) procure the services of experts and consultants in accordance with the provisions of", "(iii) exercise and be responsible for all other administrative functions of the Commission"], ["(a)"], []) := rfl

#print axioms shardTransport127
end c62864955

-- Original draft: clause:sha256:e9eb705546e3a94d817231e8e9848e2ee0095b4f303c95cbb219fe56f9704e86
-- 19 U.S.C. § 1331 (kernel_status=pass)
namespace ce9dd4c27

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

def rule : CanonicalRule := { modality := "O", actor := "official_seal_the_commission_ism_authorized_toward_adopt_an_official_seal_whichm", action := "be_judicially", object := "noticed", conditions := ["scope_f"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("O", "official_seal_the_commission_ism_authorized_toward_adopt_an_official_seal_whichm",
      "be_judicially", "noticed",
      ["scope_f"], [],
      []) := rfl

#print axioms shardTransport132
end ce9dd4c27

-- Registration of usc:us:19:1331 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1331
