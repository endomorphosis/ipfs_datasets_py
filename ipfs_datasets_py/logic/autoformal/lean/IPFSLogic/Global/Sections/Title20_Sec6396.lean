-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6396
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06ad456063453e6a21113c23c054ad221697caba0ee55fa764f64bd77a23770b
-- 20 U.S.C. § 6396 (kernel_status=pass)
namespace cfc1d9877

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_despite_a_school", action := "meet", object := "unique_educational_needs_of_migratory_children", conditions := ["actor_qualifier_thatm_receives_funds_under_this_part", "purpose_schoolwide_programs_under", "scope_4"], exceptions := [], temporal := ["before_using_funds_under_this_part"] }

theorem shardTransport4820 :
    readRule rule = ("O", "special_rule_despite_a_school",
      "meet", "unique_educational_needs_of_migratory_children",
      ["actor_qualifier_thatm_receives_funds_under_this_part", "purpose_schoolwide_programs_under", "scope_4"], [],
      ["before_using_funds_under_this_part"]) := rfl

#print axioms shardTransport4820
end cfc1d9877

-- Original draft: clause:sha256:1b496cd5094ad9356dd6416a29b4241865c9d65d9fcfae7bebfb7d851e40cf96
-- 20 U.S.C. § 6396 (kernel_status=pass)
namespace cdeffd9bf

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

def rule : CanonicalRule := { modality := "O", actor := "unaddressed_needs_funds_provided", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_part", "adjunct_funds_provided_under_thatm_part_alt", "adjunct_funds_under_this_part_thatm_remain", "adjunct_other_federal_alt_non_federal_programs", "locative_paragraph_1", "manner_services_available", "object_qualifier_thatm_arem_non_addressed", "recipient_address_the_needs_of_migratory_children", "recipient_receive_services_under_part_a_maym_receive_those_services", "scope_2"], exceptions := ["exception_migratory_children_whomarker_arem_eligible"], temporal := ["after_the_agency_addresses_the_needs_described"] }

theorem shardTransport4817 :
    readRule rule = ("O", "unaddressed_needs_funds_provided",
      "be_used", "used",
      ["actor_qualifier_under_this_part", "adjunct_funds_provided_under_thatm_part_alt", "adjunct_funds_under_this_part_thatm_remain", "adjunct_other_federal_alt_non_federal_programs", "locative_paragraph_1", "manner_services_available", "object_qualifier_thatm_arem_non_addressed", "recipient_address_the_needs_of_migratory_children", "recipient_receive_services_under_part_a_maym_receive_those_services", "scope_2"], ["exception_migratory_children_whomarker_arem_eligible"],
      ["after_the_agency_addresses_the_needs_described"]) := rfl

#print axioms shardTransport4817
end cdeffd9bf

-- Original draft: clause:sha256:2fd7c5a41b5350d28a60e4609da1a125b0f8629ac555c7c7feb6e2ec9b2f121c
-- 20 U.S.C. § 6396 (kernel_status=pass)
namespace c7840dca6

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_activities_1_flexibility", action := "be_used", object := "used", conditions := ["actor_qualifier_1cd26ca454e8", "adjunct_428c40b59899", "adjunct_657b67150c73", "adjunct_f0ad03c9c2a9", "condition_b88bc23d2317", "locative_8abd1a1db9c6", "locative_a8ffd8d6361f", "object_qualifier_21d51d18907d", "recipient_153c125cc900", "recipient_582d902be686", "recipient_70b1a47bd90a", "recipient_8857cf0b9e16", "recipient_8bd6727cd8cf", "scope_8cca9bdc8360"], exceptions := ["exception_46d5e3e6cc60"], temporal := [] }

theorem shardTransport4816 :
    readRule rule = ("O", "authorized_activities_1_flexibility",
      "be_used", "used",
      ["actor_qualifier_1cd26ca454e8", "adjunct_428c40b59899", "adjunct_657b67150c73", "adjunct_f0ad03c9c2a9", "condition_b88bc23d2317", "locative_8abd1a1db9c6", "locative_a8ffd8d6361f", "object_qualifier_21d51d18907d", "recipient_153c125cc900", "recipient_582d902be686", "recipient_70b1a47bd90a", "recipient_8857cf0b9e16", "recipient_8bd6727cd8cf", "scope_8cca9bdc8360"], ["exception_46d5e3e6cc60"],
      []) := rfl

#print axioms shardTransport4816
end c7840dca6

-- Original draft: clause:sha256:512797959886c30cc14c6c8a508b73042a8e33a8259e56a883e77f744451cb41
-- 20 U.S.C. § 6396 (kernel_status=pass)
namespace c955ab26b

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

def rule : EnumeratedObligationRule := { preamble := "Duration of the plan Each such comprehensive State plan", verb := "shall", items := ["(A) remain in effect for the duration of the State’s participation under this part", "(B) be periodically reviewed and revised by the State, as necessary, to reflect changes in the State’s strategies and programs under this part"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4815 :
    readEnumerated rule = ("Duration of the plan Each such comprehensive State plan", "shall", ["(A) remain in effect for the duration of the State’s participation under this part", "(B) be periodically reviewed and revised by the State, as necessary, to reflect changes in the State’s strategies and programs under this part"], ["(2)"], []) := rfl

#print axioms shardTransport4815
end c955ab26b

-- Original draft: clause:sha256:cdab11b5b92edd45db78d2156c87ddd4f981295e5fcb3577cee8d8790f9e2e67
-- 20 U.S.C. § 6396 (kernel_status=pass)
namespace c2c007b23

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this part", verb := "shall be construed", complement := "to prohibit a local educational agency from serving migratory children simultaneously with students with similar educational needs in the same educational settings, where appropriate", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4818 :
    readConstitutive rule = ("Construction Nothing in this part", "shall be construed", "to prohibit a local educational agency from serving migratory children simultaneously with students with similar educational needs in the same educational settings, where appropriate", ["(3)"], []) := rfl

#print axioms shardTransport4818
end c2c007b23

-- Registration of usc:us:20:6396 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6396
