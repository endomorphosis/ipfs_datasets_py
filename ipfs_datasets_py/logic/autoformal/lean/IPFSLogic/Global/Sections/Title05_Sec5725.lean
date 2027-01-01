-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1198787e05f367042fdb29e942853bf15edd1e752bfce77d5a4408933e3fc073
-- 5 U.S.C. § 5725 (kernel_status=pass)
namespace c1250d1d1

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

def rule : CanonicalRule := { modality := "P", actor := "immediate_family", action := "designate", object := "location", conditions := ["condition_circumstances_prevent_the_employee_from_designating_a_location", "condition_when_circumstances_prevent_the_employee_from_designating_a_74316f8e"], exceptions := [], temporal := [] }

theorem shardTransport2167 :
    readRule rule = ("P", "immediate_family",
      "designate", "location",
      ["condition_circumstances_prevent_the_employee_from_designating_a_location", "condition_when_circumstances_prevent_the_employee_from_designating_a_74316f8e"], [],
      []) := rfl

#print axioms shardTransport2167
end c1250d1d1

-- Original draft: clause:sha256:4c19a53bad7e84180451c5c116f27d5f3b63e9c0911b35295959085a6bac4b36
-- 5 U.S.C. § 5725 (kernel_status=pass)
namespace c5fa2f890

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

def rule : CanonicalRule := { modality := "P", actor := "government_funds", action := "be_used", object := "used", conditions := ["adjunct_033f7f3f1943", "adjunct_78de78eaa328", "condition_3e12baa0fbd6", "manner_48f4234f18aa", "manner_53fd072cc854", "manner_804afa53705b", "object_qualifier_70f052e13a2b", "recipient_08734ebf4e7a", "recipient_10d6ecd312e9", "recipient_31ad430bb532", "recipient_925cdc4a8b36", "recipient_d8a1cf1e8afc", "recipient_f17df453a812", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2166 :
    readRule rule = ("P", "government_funds",
      "be_used", "used",
      ["adjunct_033f7f3f1943", "adjunct_78de78eaa328", "condition_3e12baa0fbd6", "manner_48f4234f18aa", "manner_53fd072cc854", "manner_804afa53705b", "object_qualifier_70f052e13a2b", "recipient_08734ebf4e7a", "recipient_10d6ecd312e9", "recipient_31ad430bb532", "recipient_925cdc4a8b36", "recipient_d8a1cf1e8afc", "recipient_f17df453a812", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2166
end c5fa2f890

-- Original draft: clause:sha256:c74afaed333bd9b35c1003bb6a5d5404379394a29cdc701dac92a9e7fcc79d9b
-- 5 U.S.C. § 5725 (kernel_status=pass)
namespace cd525a846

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

def rule : EnumeratedObligationRule := { preamble := "Any payment or reimbursement under this section in connection with the transport of family household pets", verb := "shall be subject to terms and conditions which", items := ["(A) the head of the agency shall by regulation prescribe", "(B) shall, to the extent practicable, be the same as would apply under regulations prescribed under subsections (c) and (d) of in connection with the transport of family household pets of members of the uniformed services, including regulations relating to the types, size, and number of pets for which such payment or reimbursement may be provided"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2170 :
    readEnumerated rule = ("Any payment or reimbursement under this section in connection with the transport of family household pets", "shall be subject to terms and conditions which", ["(A) the head of the agency shall by regulation prescribe", "(B) shall, to the extent practicable, be the same as would apply under regulations prescribed under subsections (c) and (d) of in connection with the transport of family household pets of members of the uniformed services, including regulations relating to the types, size, and number of pets for which such payment or reimbursement may be provided"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2170
end cd525a846

-- Original draft: clause:sha256:eb373d4207a9c91a8d02ce812adc980b9adf03fab97a6518d2b1f70f1d3fd9be
-- 5 U.S.C. § 5725 (kernel_status=pass)
namespace cb0ec2de4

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

def rule : CanonicalRule := { modality := "P", actor := "employee_alt_his_immediate_family", action := "designate", object := "alternate_location", conditions := ["condition_designated_location_ism_inside_a_zone_toward_whichm_df8e3522", "condition_when_the_designated_location_ism_inside_a_zone_20fd139a"], exceptions := [], temporal := [] }

theorem shardTransport2168 :
    readRule rule = ("P", "employee_alt_his_immediate_family",
      "designate", "alternate_location",
      ["condition_designated_location_ism_inside_a_zone_toward_whichm_df8e3522", "condition_when_the_designated_location_ism_inside_a_zone_20fd139a"], [],
      []) := rfl

#print axioms shardTransport2168
end cb0ec2de4

-- Original draft: clause:sha256:ee1eb3955bc70cd10b2514bdcdb9f3df8564738babaadc0822e482698c028ccd
-- 5 U.S.C. § 5725 (kernel_status=pass)
namespace c8138b491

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

def rule : CanonicalRule := { modality := "P", actor := "government_funds", action := "be_used", object := "used", conditions := ["adjunct_designated_alt_alternate_location", "adjunct_whichm_his_immediate_family_ism_non_excluded", "condition_employee_ism_assigned_toward_a_duty_station", "condition_when_the_employee_ism_assigned", "locative_subsection_a_of_this_section", "manner_restrictions", "recipient_duty_station", "recipient_transport_his_immediate_family_plus_household_goods_plus_personal_effects", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2169 :
    readRule rule = ("P", "government_funds",
      "be_used", "used",
      ["adjunct_designated_alt_alternate_location", "adjunct_whichm_his_immediate_family_ism_non_excluded", "condition_employee_ism_assigned_toward_a_duty_station", "condition_when_the_employee_ism_assigned", "locative_subsection_a_of_this_section", "manner_restrictions", "recipient_duty_station", "recipient_transport_his_immediate_family_plus_household_goods_plus_personal_effects", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2169
end c8138b491

-- Registration of usc:us:5:5725 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5725
