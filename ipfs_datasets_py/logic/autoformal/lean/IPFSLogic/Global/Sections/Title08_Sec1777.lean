-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1777
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25adca4cea75517762eacfe74b46ae3a2f2589256c00d8bb292030bc58d63caf
-- 8 U.S.C. § 1777 (kernel_status=pass)
namespace cb4a95311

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_support_plus_funding_the_secretary", action := "provide", object := "toward_the_center_the_administrative_support_plus_funding", conditions := ["actor_qualifier_of_homeland_security", "object_qualifier_required", "purpose_center", "purpose_its_maintenance_including_funding", "purpose_personnel_leasing_of_office_space_supplies_equipment_technology_14f84ea2", "recipient_carry_out_its_functions", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2008 :
    readRule rule = ("O", "administrative_support_plus_funding_the_secretary",
      "provide", "toward_the_center_the_administrative_support_plus_funding",
      ["actor_qualifier_of_homeland_security", "object_qualifier_required", "purpose_center", "purpose_its_maintenance_including_funding", "purpose_personnel_leasing_of_office_space_supplies_equipment_technology_14f84ea2", "recipient_carry_out_its_functions", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2008
end cb4a95311

-- Original draft: clause:sha256:3af1101d7e920353c5f5f26a47f83b36b9298fef8aa61730fb3cd79145bdd875
-- 8 U.S.C. § 1777 (kernel_status=pass)
namespace c4e21d54b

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

def rule : CanonicalRule := { modality := "O", actor := "operation_the_secretary", action := "operate", object := "center", conditions := ["actor_coordination_secretary_of_homeland_security_plus_the_attorney_general", "actor_qualifier_of_state", "manner_memorandum_of_understanding_entitled_human_smuggling_plus_trafficking_center_hstc_charter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2003 :
    readRule rule = ("O", "operation_the_secretary",
      "operate", "center",
      ["actor_coordination_secretary_of_homeland_security_plus_the_attorney_general", "actor_qualifier_of_state", "manner_memorandum_of_understanding_entitled_human_smuggling_plus_trafficking_center_hstc_charter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2003
end c4e21d54b

-- Original draft: clause:sha256:3e9d76c398474eb1724cfc6af98624604c923e13c3f1f53760d26323d8ba3331
-- 8 U.S.C. § 1777 (kernel_status=pass)
namespace c2507672b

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

def rule : CanonicalRule := { modality := "O", actor := "director_the_secretary", action := "nominate", object := "official_of_the_government_of_the_united_states", conditions := ["actor_qualifier_of_homeland_security", "manner_requirements_of_the_memorandum_of_understanding_entitled_the_6c03cd31", "recipient_serve_asm_the_director_of_the_center", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2004 :
    readRule rule = ("O", "director_the_secretary",
      "nominate", "official_of_the_government_of_the_united_states",
      ["actor_qualifier_of_homeland_security", "manner_requirements_of_the_memorandum_of_understanding_entitled_the_6c03cd31", "recipient_serve_asm_the_director_of_the_center", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2004
end c2507672b

-- Original draft: clause:sha256:47dc6590a333efa543ae89ec1558ef880463fd5e2dde98a1cb43fe6107f8ace6
-- 8 U.S.C. § 1777 (kernel_status=pass)
namespace c9ba1de86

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

def rule : CanonicalRule := { modality := "O", actor := "staffing", action := "ensure", object := "center", conditions := ["actor_qualifier_732be1f1360e", "adjunct_424a3c8f2ca2", "adjunct_ee026ee751bb", "object_qualifier_f25aaf4d65af", "scope_82386a7ffd73", "temporal_d7869860b281"], exceptions := [], temporal := [] }

theorem shardTransport2005 :
    readRule rule = ("O", "staffing",
      "ensure", "center",
      ["actor_qualifier_732be1f1360e", "adjunct_424a3c8f2ca2", "adjunct_ee026ee751bb", "object_qualifier_f25aaf4d65af", "scope_82386a7ffd73", "temporal_d7869860b281"], [],
      []) := rfl

#print axioms shardTransport2005
end c9ba1de86

-- Original draft: clause:sha256:6e1cf0889a168a6aff8fd2501f009545bc869a7942c2a6d0ca3b39103fd502a5
-- 8 U.S.C. § 1777 (kernel_status=pass)
namespace c8ad2bf53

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

def rule : CanonicalRule := { modality := "O", actor := "expertise", action := "ensure", object := "detailees_provided", conditions := ["actor_qualifier_618065ab179f", "adjunct_ae48d8f1cc19", "adjunct_ef60d52dd3e2", "locative_207a1db445ca", "locative_37ae337d9b18", "locative_4c5ffc4575ac", "locative_7ebbbdadc301", "locative_821c3d884489", "recipient_36060ba18e86", "recipient_7204559467a4", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2006 :
    readRule rule = ("O", "expertise",
      "ensure", "detailees_provided",
      ["actor_qualifier_618065ab179f", "adjunct_ae48d8f1cc19", "adjunct_ef60d52dd3e2", "locative_207a1db445ca", "locative_37ae337d9b18", "locative_4c5ffc4575ac", "locative_7ebbbdadc301", "locative_821c3d884489", "recipient_36060ba18e86", "recipient_7204559467a4", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2006
end c8ad2bf53

-- Original draft: clause:sha256:72c319424f86f7e1e585de1dc58c77e811031446543e157d996b45a621db4bfa
-- 8 U.S.C. § 1777 (kernel_status=pass)
namespace c407dc86c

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

def rule : CanonicalRule := { modality := "O", actor := "relationship_toward_the_nctc_asm_part", action := "work", object := "toward_support_the_efforts_of_the_national_counterterrorism_center", conditions := ["actor_qualifier_of_its_mission_toward_combat_terrorist_travel_the_center", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2009 :
    readRule rule = ("O", "relationship_toward_the_nctc_asm_part",
      "work", "toward_support_the_efforts_of_the_national_counterterrorism_center",
      ["actor_qualifier_of_its_mission_toward_combat_terrorist_travel_the_center", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2009
end c407dc86c

-- Original draft: clause:sha256:bd182bc3fd5855c19ff60b34a690e057bf517c56baf4354ff1339eb32861cd60
-- 8 U.S.C. § 1777 (kernel_status=pass)
namespace cb1a6084c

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

def rule : CanonicalRule := { modality := "O", actor := "enhanced_personnel_management_a_incentives", action := "prescribe", object := "regulations_alt_promulgate_personnel_policies", conditions := ["actor_coordination_7e5811fda11e", "adjunct_ccbc75cbf1aa", "locative_9e7ad8fc91e2", "locative_fa04482f38a4", "purpose_9a96fa7e5c71", "purpose_f3691e030c1c", "recipient_e20823b34b46", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2007 :
    readRule rule = ("O", "enhanced_personnel_management_a_incentives",
      "prescribe", "regulations_alt_promulgate_personnel_policies",
      ["actor_coordination_7e5811fda11e", "adjunct_ccbc75cbf1aa", "locative_9e7ad8fc91e2", "locative_fa04482f38a4", "purpose_9a96fa7e5c71", "purpose_f3691e030c1c", "recipient_e20823b34b46", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2007
end cb1a6084c

-- Original draft: clause:sha256:be9bf212dacf64ffa2cd4cc48898b7223f41524834ac8abcc1a5bb6b76372c58
-- 8 U.S.C. § 1777 (kernel_status=pass)
namespace cb495fb1a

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_the_office", action := "submit", object := "toward_relevant_state", conditions := ["actor_qualifier_ca57fce6cdd2", "object_qualifier_e8234177435a", "recipient_3b81cce9f4ce", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2010 :
    readRule rule = ("O", "coordination_with_the_office",
      "submit", "toward_relevant_state",
      ["actor_qualifier_ca57fce6cdd2", "object_qualifier_e8234177435a", "recipient_3b81cce9f4ce", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2010
end cb495fb1a

-- Registration of usc:us:8:1777 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1777
