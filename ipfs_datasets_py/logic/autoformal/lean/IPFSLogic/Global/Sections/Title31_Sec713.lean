-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30ef04ee138c109f0354771c698dd5dca106786857e05a06b1529c694cb36c95
-- 31 U.S.C. § 713 (kernel_status=pass)
namespace c073942b6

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

def rule : CanonicalRule := { modality := "O", actor := "designation_alt_a_certified_copy", action := "be_sent", object := "sent", conditions := ["actor_qualifier_6b71630a6ba0", "actor_quantifier_a9531f640279", "adjunct_3fd6340865df", "adjunct_549287d40992", "adjunct_9e423c218fa2", "adjunct_9edaa3647365", "adjunct_a9b859fbe616", "adjunct_b6f8551c9d87", "adjunct_bed6c1132711", "recipient_59ea5fce9107"], exceptions := [], temporal := [] }

theorem shardTransport2312 :
    readRule rule = ("O", "designation_alt_a_certified_copy",
      "be_sent", "sent",
      ["actor_qualifier_6b71630a6ba0", "actor_quantifier_a9531f640279", "adjunct_3fd6340865df", "adjunct_549287d40992", "adjunct_9e423c218fa2", "adjunct_9edaa3647365", "adjunct_a9b859fbe616", "adjunct_b6f8551c9d87", "adjunct_bed6c1132711", "recipient_59ea5fce9107"], [],
      []) := rfl

#print axioms shardTransport2312
end c073942b6

-- Original draft: clause:sha256:96c20dec85afd3b85e7232cf63c0fb46df28fbe537e08403c9857e08425baa1a
-- 31 U.S.C. § 713 (kernel_status=pass)
namespace c6ad21e28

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "designate", object := "officer_plus_employee_of_the_government_accountability_office", conditions := ["condition_58e7b90e82b7", "manner_ae91ccb36463", "object_quantifier_bec1687971e3", "recipient_8da5d7cc216a", "recipient_d0250d590b1f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2311 :
    readRule rule = ("O", "comptroller_general",
      "designate", "officer_plus_employee_of_the_government_accountability_office",
      ["condition_58e7b90e82b7", "manner_ae91ccb36463", "object_quantifier_bec1687971e3", "recipient_8da5d7cc216a", "recipient_d0250d590b1f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2311
end c6ad21e28

-- Original draft: clause:sha256:a4067e5e4ac06531fdf83142feedb879a790e2e6fa9945d666299d5b3d04adcd
-- 31 U.S.C. § 713 (kernel_status=pass)
namespace c6e9f7db9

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "audit", object := "internal_revenue_service_plus_the_tax_plus_trade_bureau", conditions := ["object_qualifier_department_of_the_treasury_plus_the_bureau_of_04613c17", "scope_a", "unclassified_prefix_under_regulations_of_the_comptroller_general"], exceptions := [], temporal := [] }

theorem shardTransport2310 :
    readRule rule = ("O", "comptroller_general",
      "audit", "internal_revenue_service_plus_the_tax_plus_trade_bureau",
      ["object_qualifier_department_of_the_treasury_plus_the_bureau_of_04613c17", "scope_a", "unclassified_prefix_under_regulations_of_the_comptroller_general"], [],
      []) := rfl

#print axioms shardTransport2310
end c6e9f7db9

-- Original draft: clause:sha256:e41373892d1c61de8da4c5b1bb391ed3b7320864c0cd903357dc1ee5b0c2998d
-- 31 U.S.C. § 713 (kernel_status=pass)
namespace c19541079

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

def rule : CanonicalRule := { modality := "P", actor := "officer_alt_employee", action := "make", object := "known_information_derived", conditions := ["actor_qualifier_of_the_office", "adjunct_record_alt_property_of_alt", "locative_use", "manner_the_service_alt_either_bureau_thatm_canm_identify_a_particular_taxpayer_only", "recipient_another_officer_alt_employee_of_the_office_whose_149b6aa2", "scope_3"], exceptions := ["exception_exceptm_asm_expressly_provided_by_law"], temporal := [] }

theorem shardTransport2313 :
    readRule rule = ("P", "officer_alt_employee",
      "make", "known_information_derived",
      ["actor_qualifier_of_the_office", "adjunct_record_alt_property_of_alt", "locative_use", "manner_the_service_alt_either_bureau_thatm_canm_identify_a_particular_taxpayer_only", "recipient_another_officer_alt_employee_of_the_office_whose_149b6aa2", "scope_3"], ["exception_exceptm_asm_expressly_provided_by_law"],
      []) := rfl

#print axioms shardTransport2313
end c19541079

-- Registration of usc:us:31:713 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec713
