-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07afe16931677302cf20f74b8357cb94c359f2b842ee374a1ee65a70a0c36f03
-- 33 U.S.C. § 1412 (kernel_status=pass)
namespace c1115a0ac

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

def rule : CanonicalRule := { modality := "P", actor := "permit_categories_the_administrator", action := "establish", object := "plus_issue_various_categories_of_permits", conditions := ["locative_in", "object_qualifier_including_the_general_permits_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1390 :
    readRule rule = ("P", "permit_categories_the_administrator",
      "establish", "plus_issue_various_categories_of_permits",
      ["locative_in", "object_qualifier_including_the_general_permits_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1390
end c1115a0ac

-- Original draft: clause:sha256:26a7672fd7b93382ae7777a58d45fd31ab6af345598748ca0016d1d23a2f8092
-- 33 U.S.C. § 1412 (kernel_status=pass)
namespace cac4c2867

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

def rule : EnumeratedObligationRule := { preamble := "Such plans", verb := "shall include, but not be limited to", items := ["(A) a baseline assessment of conditions at the site", "(B) a program for monitoring the site", "(C) special management conditions or practices to be implemented at each site that are necessary for protection of the environment", "(D) consideration of the quantity of the material to be disposed of at the site, and the presence, nature, and bioavailability of the contaminants in the material", "(E) consideration of the anticipated use of the site over the long term, including the anticipated closure date for the site, if applicable, and any need for management of the site after the closure of the site", "(F) a schedule for review and revision of the plan (which shall not be reviewed and revised less frequently than 10 years after adoption of the plan, and every 10 years thereafter)"], scope := [], crossRefs := [] }

theorem shardTransport1397 :
    readEnumerated rule = ("Such plans", "shall include, but not be limited to", ["(A) a baseline assessment of conditions at the site", "(B) a program for monitoring the site", "(C) special management conditions or practices to be implemented at each site that are necessary for protection of the environment", "(D) consideration of the quantity of the material to be disposed of at the site, and the presence, nature, and bioavailability of the contaminants in the material", "(E) consideration of the anticipated use of the site over the long term, including the anticipated closure date for the site, if applicable, and any need for management of the site after the closure of the site", "(F) a schedule for review and revision of the plan (which shall not be reviewed and revised less frequently than 10 years after adoption of the plan, and every 10 years thereafter)"], [], []) := rfl

#print axioms shardTransport1397
end cac4c2867

-- Original draft: clause:sha256:352276f4339104b4eb6ebe8d84ded10ed4398a10d57192d8ec3e6b4276036fb2
-- 33 U.S.C. § 1412 (kernel_status=pass)
namespace cfa10df65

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

def rule : CanonicalRule := { modality := "O", actor := "dredged_material_disposal_sites", action := "develop", object := "site_management_plan", conditions := ["adjunct_160f64131045", "condition_d679e226f756", "locative_890367307975", "purpose_9c05fe93a348", "recipient_abc9cf40134a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1395 :
    readRule rule = ("O", "dredged_material_disposal_sites",
      "develop", "site_management_plan",
      ["adjunct_160f64131045", "condition_d679e226f756", "locative_890367307975", "purpose_9c05fe93a348", "recipient_abc9cf40134a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1395
end cfa10df65

-- Original draft: clause:sha256:4493d47dddfb460f8b8339d0b9f797525d4220d9bd83bb37c08bd78a19c276b6
-- 33 U.S.C. § 1412 (kernel_status=pass)
namespace cd7529d00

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

def rule : CanonicalRule := { modality := "O", actor := "management_plans", action := "develop", object := "site_management_plan", conditions := ["adjunct_environment", "purpose_any_site_designated_prior", "purpose_designated_sites_thatm_arem_considered", "purpose_previously_designated_sites_the_administrator", "recipient_havem_the_greatest_impact", "recipient_january_1_1995_asm_expeditiously_asm_practicable_but", "recipient_management_plans", "scope_5"], exceptions := [], temporal := ["within_january_1_1997_giving_priority_consideration"] }

theorem shardTransport1398 :
    readRule rule = ("O", "management_plans",
      "develop", "site_management_plan",
      ["adjunct_environment", "purpose_any_site_designated_prior", "purpose_designated_sites_thatm_arem_considered", "purpose_previously_designated_sites_the_administrator", "recipient_havem_the_greatest_impact", "recipient_january_1_1995_asm_expeditiously_asm_practicable_but", "recipient_management_plans", "scope_5"], [],
      ["within_january_1_1997_giving_priority_consideration"]) := rfl

#print axioms shardTransport1398
end cd7529d00

-- Original draft: clause:sha256:50ac0c76f62506a7baf35426085fe37a16a12d29d4c99851756de5c79d329e5f
-- 33 U.S.C. § 1412 (kernel_status=pass)
namespace cffda2676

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

def rule : CanonicalRule := { modality := "O", actor := "prohibitions_regarding_site_alt_time_period", action := "prohibit", object := "dumping_of_such_materials", conditions := ["adjunct_0b84f473fa9c", "condition_7ecab473aece", "locative_ace892cd0778", "locative_b6826da7960b", "recipient_02be4ad5463f", "recipient_d2645a03789a", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_a_time_period_the_administrator", "during_such_time_period"] }

theorem shardTransport1392 :
    readRule rule = ("O", "prohibitions_regarding_site_alt_time_period",
      "prohibit", "dumping_of_such_materials",
      ["adjunct_0b84f473fa9c", "condition_7ecab473aece", "locative_ace892cd0778", "locative_b6826da7960b", "recipient_02be4ad5463f", "recipient_d2645a03789a", "scope_0e77e68ba547"], [],
      ["during_a_time_period_the_administrator", "during_such_time_period"]) := rfl

#print axioms shardTransport1392
end cffda2676

-- Original draft: clause:sha256:5d1d3a8451f203bb1d9402309e833a92c3d0c19697af8f3accc905a20024e803
-- 33 U.S.C. § 1412 (kernel_status=pass)
namespace c47319935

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

def rule : ConstitutiveRule := { preamble := "This prohibition", verb := "shall apply", complement := "to any dumping at the site or during the time period, including any dumping under", scope := [], crossRefs := [] }

theorem shardTransport1394 :
    readConstitutive rule = ("This prohibition", "shall apply", "to any dumping at the site or during the time period, including any dumping under", [], []) := rfl

#print axioms shardTransport1394
end c47319935

-- Original draft: clause:sha256:720df5233735a890fc55c12c11410863d56fb84eee8f590af5f01ac652e68a7e
-- 33 U.S.C. § 1412 (kernel_status=pass)
namespace c76f1b049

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "designate", object := "sites_alt_time_periods", conditions := ["adjunct_environment", "purpose_dumping_thatm_will_mitigate_adverse_impact", "recipient_greatest_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport1391 :
    readRule rule = ("O", "administrator",
      "designate", "sites_alt_time_periods",
      ["adjunct_environment", "purpose_dumping_thatm_will_mitigate_adverse_impact", "recipient_greatest_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport1391
end c76f1b049

-- Original draft: clause:sha256:7dde275e944402ce8074c9e99dbc07dd4049752565c9746d8ee6116bf10193f9
-- 33 U.S.C. § 1412 (kernel_status=pass)
namespace c910a72f1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "such_provision", conditions := ["adjunct_13250bfb9dbe", "purpose_d6629ee90bfd", "unclassified_prefix_f024ecf1257a"], exceptions := [], temporal := [] }

theorem shardTransport1388 :
    readRule rule = ("O", "administrator",
      "make", "such_provision",
      ["adjunct_13250bfb9dbe", "purpose_d6629ee90bfd", "unclassified_prefix_f024ecf1257a"], [],
      []) := rfl

#print axioms shardTransport1388
end c910a72f1

-- Original draft: clause:sha256:844c8ccb26c542d31a2c77ac8a03aad2cd27b9385455613889d1a08ab79554f0
-- 33 U.S.C. § 1412 (kernel_status=pass)
namespace c8f1e77db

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "utilize", object := "wherever_feasible_locations_beyond_the_edge_of_the_continental_shelf", conditions := ["scope_9d58b6116e21", "unclassified_prefix_d833ea00266d"], exceptions := [], temporal := [] }

theorem shardTransport1387 :
    readRule rule = ("O", "administrator",
      "utilize", "wherever_feasible_locations_beyond_the_edge_of_the_continental_shelf",
      ["scope_9d58b6116e21", "unclassified_prefix_d833ea00266d"], [],
      []) := rfl

#print axioms shardTransport1387
end c8f1e77db

-- Original draft: clause:sha256:8717e8e8c63cbaa9a4344065d3773bd89bbe63b5c238eb3125c0d62b30c0b40c
-- 33 U.S.C. § 1412 (kernel_status=pass)
namespace caa3652a1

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

def rule : CanonicalRule := { modality := "F", actor := "permit", action := "be_issued", object := "issued", conditions := ["object_qualifier_whichm_will_violate_applicable_water_quality_standards", "purpose_dumping_of_material"], exceptions := [], temporal := [] }

theorem shardTransport1389 :
    readRule rule = ("F", "permit",
      "be_issued", "issued",
      ["object_qualifier_whichm_will_violate_applicable_water_quality_standards", "purpose_dumping_of_material"], [],
      []) := rfl

#print axioms shardTransport1389
end caa3652a1

-- Original draft: clause:sha256:87bdad15884d66b25ee1107f6018f02a0b1347bcb1dccc39525ca0a352eab553
-- 33 U.S.C. § 1412 (kernel_status=pass)
namespace c1a352d65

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_plus_the_secretary", action := "provide", object := "opportunity", conditions := ["purpose_public_comment", "unclassified_prefix_in_developing_such_plans"], exceptions := [], temporal := [] }

theorem shardTransport1396 :
    readRule rule = ("O", "administrator_plus_the_secretary",
      "provide", "opportunity",
      ["purpose_public_comment", "unclassified_prefix_in_developing_such_plans"], [],
      []) := rfl

#print axioms shardTransport1396
end c1a352d65

-- Original draft: clause:sha256:903bbd82ccb5e623366b8cfa47d6dd38c97114a8dd6a917ef533e18316683b2f
-- 33 U.S.C. § 1412 (kernel_status=pass)
namespace c4515f97f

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

def rule : ConstitutiveRule := { preamble := "This prohibition", verb := "shall apply", complement := "to any dumping at the site or during such time period", scope := [], crossRefs := [] }

theorem shardTransport1393 :
    readConstitutive rule = ("This prohibition", "shall apply", "to any dumping at the site or during such time period", [], []) := rfl

#print axioms shardTransport1393
end c4515f97f

-- Original draft: clause:sha256:ed82ad16a5ec78050acb886f4941c11b44790a03e0719df562373d9558695054
-- 33 U.S.C. § 1412 (kernel_status=pass)
namespace cbf6a3dfc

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

def rule : CanonicalRule := { modality := "P", actor := "such_material", action := "be_deposited", object := "asm_authorized", conditions := ["condition_only", "condition_where_the_administrator_makes_such_a_finding", "cross_reference_this_section", "manner_administrator", "manner_permit_issued"], exceptions := [], temporal := [] }

theorem shardTransport1399 :
    readRule rule = ("P", "such_material",
      "be_deposited", "asm_authorized",
      ["condition_only", "condition_where_the_administrator_makes_such_a_finding", "cross_reference_this_section", "manner_administrator", "manner_permit_issued"], [],
      []) := rfl

#print axioms shardTransport1399
end cbf6a3dfc

-- Registration of usc:us:33:1412 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1412
