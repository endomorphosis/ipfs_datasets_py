-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2357b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5516bb8517893c4fb1d8f58815d0e9262e9a1373647aab2dc9ec502eae844ba1
-- 50 U.S.C. § 2357b (kernel_status=pass)
namespace c059baa8c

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

def rule : CanonicalRule := { modality := "P", actor := "official_so_designated", action := "invite", object := "head", conditions := ["adjunct_time", "locative_activities_of_the_committee", "object_qualifier_of_any_other_department_alt_agency_of_the_united_states", "recipient_designate_a_representative_of_thatm_department_alt_agency", "recipient_participate", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport951 :
    readRule rule = ("P", "official_so_designated",
      "invite", "head",
      ["adjunct_time", "locative_activities_of_the_committee", "object_qualifier_of_any_other_department_alt_agency_of_the_united_states", "recipient_designate_a_representative_of_thatm_department_alt_agency", "recipient_participate", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport951
end c059baa8c

-- Original draft: clause:sha256:5bfe36eb1fef6083b3ecb4dbb7932fca8e74165fe60b6d8a9f5439605d51251f
-- 50 U.S.C. § 2357b (kernel_status=pass)
namespace c8d0c8392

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_president", action := "designate", object := "official", conditions := ["recipient_direct_the_coordination_mechanism_established_pursuant", "recipient_subsection_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport950 :
    readRule rule = ("O", "chair_the_president",
      "designate", "official",
      ["recipient_direct_the_coordination_mechanism_established_pursuant", "recipient_subsection_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport950
end c8d0c8392

-- Original draft: clause:sha256:c3c5b383b7c386904341f930ad44b4abeecf03fbd0dd434bfa98bba91fdeb28d
-- 50 U.S.C. § 2357b (kernel_status=pass)
namespace ce361df5f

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

def rule : ConstitutiveRule := { preamble := "Membership The coordination mechanism established pursuant to subsection (a)", verb := "shall include", complement := "— (1) representatives designated by— (A) the Secretary of State; (B) the Secretary of Defense; (C) the Secretary of Energy; (D) the Secretary of Commerce; (E) the Attorney General; and (F) the Director of the Office of Homeland Security, or the head of a successor department or agency; and (2) such other executive branch officials as the President may select", scope := ["(b)"], crossRefs := [] }

theorem shardTransport948 :
    readConstitutive rule = ("Membership The coordination mechanism established pursuant to subsection (a)", "shall include", "— (1) representatives designated by— (A) the Secretary of State; (B) the Secretary of Defense; (C) the Secretary of Energy; (D) the Secretary of Commerce; (E) the Attorney General; and (F) the Director of the Office of Homeland Security, or the head of a successor department or agency; and (2) such other executive branch officials as the President may select", ["(b)"], []) := rfl

#print axioms shardTransport948
end ce361df5f

-- Original draft: clause:sha256:c9bf7915154ed4bfc981f47c0a62cb65eb1b7f67ef1299f7367939489c0c379d
-- 50 U.S.C. § 2357b (kernel_status=pass)
namespace ccf968d15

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "establish", object := "mechanism", conditions := ["adjunct_maximum_possible_effectiveness_plus_efficiency_the_efforts_of_7cb2f4fe", "locative_formulating_policy_plus_carrying_out_programs", "purpose_achieving_nonproliferation_plus_threat_reduction", "recipient_coordinate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport947 :
    readRule rule = ("O", "in_general_the_president",
      "establish", "mechanism",
      ["adjunct_maximum_possible_effectiveness_plus_efficiency_the_efforts_of_7cb2f4fe", "locative_formulating_policy_plus_carrying_out_programs", "purpose_achieving_nonproliferation_plus_threat_reduction", "recipient_coordinate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport947
end ccf968d15

-- Original draft: clause:sha256:e1e883f8148d91054a8f11125efaf6ec654481a9df068c50c25c3fceb4549b5f
-- 50 U.S.C. § 2357b (kernel_status=pass)
namespace c42022c55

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

def rule : CanonicalRule := { modality := "O", actor := "level", action := "be_an", object := "official_of", conditions := ["actor_qualifier_a78978a95919", "adjunct_314d4966f31a", "manner_823906b82502", "object_qualifier_4083ff780b9a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport949 :
    readRule rule = ("O", "level",
      "be_an", "official_of",
      ["actor_qualifier_a78978a95919", "adjunct_314d4966f31a", "manner_823906b82502", "object_qualifier_4083ff780b9a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport949
end c42022c55

-- Registration of usc:us:50:2357b is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2357b
