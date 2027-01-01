-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410vvv
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06bc3264e36d2639ed9393c7ee7ac74e279a8653ea47e8b816f56d52bffa00c0
-- 16 U.S.C. § 410vvv (kernel_status=pass)
namespace cc7e26269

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

def rule : CanonicalRule := { modality := "O", actor := "national_preserve_the_approximately_4_070_acres", action := "be_designated", object := "asm_a_national_preserve", conditions := ["actor_qualifier_of_land_identified_on_the_map_asm_proposed_addition_lands", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6003 :
    readRule rule = ("O", "national_preserve_the_approximately_4_070_acres",
      "be_designated", "asm_a_national_preserve",
      ["actor_qualifier_of_land_identified_on_the_map_asm_proposed_addition_lands", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6003
end cc7e26269

-- Original draft: clause:sha256:0b2ced34969a08e087ffd8ab719c485e3b7f5104df4f756b1882cc77f743df52
-- 16 U.S.C. § 410vvv (kernel_status=pass)
namespace cbe6c740d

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

def rule : EnumeratedObligationRule := { preamble := "Termination With respect to each grazing permit or lease donated under subparagraph (A), the Secretary", verb := "shall", items := ["(i) terminate the grazing permit or lease", "(ii) ensure a permanent end to grazing on the land covered by the grazing permit or lease"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport6014 :
    readEnumerated rule = ("Termination With respect to each grazing permit or lease donated under subparagraph (A), the Secretary", "shall", ["(i) terminate the grazing permit or lease", "(ii) ensure a permanent end to grazing on the land covered by the grazing permit or lease"], ["(B)"], []) := rfl

#print axioms shardTransport6014
end cbe6c740d

-- Original draft: clause:sha256:0d01957429c05ae2d139eefbb09f6f8b336300ca39e31bc2f78b1f4d2d0f2984
-- 16 U.S.C. § 410vvv (kernel_status=pass)
namespace c62d27238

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

def rule : CanonicalRule := { modality := "P", actor := "grazing_a", action := "allow", object := "grazing_of_livestock", conditions := ["condition_subparagraph_b_the_secretary", "locative_existence_asm_of_december_19_2014", "locative_general", "recipient_continue_asm_authorized_under_permits_alt_leases", "scope_4"], exceptions := [], temporal := ["within_the_national_preserve"] }

theorem shardTransport6011 :
    readRule rule = ("P", "grazing_a",
      "allow", "grazing_of_livestock",
      ["condition_subparagraph_b_the_secretary", "locative_existence_asm_of_december_19_2014", "locative_general", "recipient_continue_asm_authorized_under_permits_alt_leases", "scope_4"], [],
      ["within_the_national_preserve"]) := rfl

#print axioms shardTransport6011
end c62d27238

-- Original draft: clause:sha256:1ff113a5b8ea4c7d166d380243d853d7fcca0148a32d7fc97a3110b4d38cf291
-- 16 U.S.C. § 410vvv (kernel_status=pass)
namespace c3db5ddbf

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

def rule : EnumeratedObligationRule := { preamble := "Applicable law Grazing under subparagraph (A)", verb := "shall be", items := ["(i) at a level not greater than the level at which the grazing exists as of December 19, 2014 , as measured in Animal Unit Months", "(ii) in accordance with each applicable law (including National Park Service regulations)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport6012 :
    readEnumerated rule = ("Applicable law Grazing under subparagraph (A)", "shall be", ["(i) at a level not greater than the level at which the grazing exists as of December 19, 2014 , as measured in Animal Unit Months", "(ii) in accordance with each applicable law (including National Park Service regulations)"], ["(B)"], []) := rfl

#print axioms shardTransport6012
end c3db5ddbf

-- Original draft: clause:sha256:27c3288b78d22a496ece911a69c46a5da8ee238778731f96a4d61dcdf4757ea9
-- 16 U.S.C. § 410vvv (kernel_status=pass)
namespace c457dee9c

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

def rule : EnumeratedObligationRule := { preamble := "Fire management As soon as practicable after December 19, 2014 , in accordance with paragraph (1), the Secretary", verb := "shall", items := ["(A) revise the fire management plan for the Monument to include the land transferred under subsection (b)(2)(A)", "(B) in accordance with the revised plan, carry out hazardous fuel management activities within the boundaries of the National Monument and Preserve"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6007 :
    readEnumerated rule = ("Fire management As soon as practicable after December 19, 2014 , in accordance with paragraph (1), the Secretary", "shall", ["(A) revise the fire management plan for the Monument to include the land transferred under subsection (b)(2)(A)", "(B) in accordance with the revised plan, carry out hazardous fuel management activities within the boundaries of the National Monument and Preserve"], ["(2)"], []) := rfl

#print axioms shardTransport6007
end c457dee9c

-- Original draft: clause:sha256:2fb1e6e6e8c508499ad237e9ff64238c54833d096612ddcaa6e5153f47c4902c
-- 16 U.S.C. § 410vvv (kernel_status=pass)
namespace caff54cf8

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

def rule : ConstitutiveRule := { preamble := "References Any reference in a law, map, regulation, document, paper, or other record of the United States to the Monument", verb := "shall be considered", complement := "to be a reference to the “Oregon Caves National Monument and Preserve”", scope := ["(5)"], crossRefs := [] }

theorem shardTransport6005 :
    readConstitutive rule = ("References Any reference in a law, map, regulation, document, paper, or other record of the United States to the Monument", "shall be considered", "to be a reference to the “Oregon Caves National Monument and Preserve”", ["(5)"], []) := rfl

#print axioms shardTransport6005
end caff54cf8

-- Original draft: clause:sha256:54a91fd3f95f4faaa6e150fd70fb6a16a4dbf500d80b2a570f0714c29c415ad9
-- 16 U.S.C. § 410vvv (kernel_status=pass)
namespace cb8b8030f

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_map_the_map", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6004 :
    readRule rule = ("O", "availability",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_map_the_map", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6004
end cb8b8030f

-- Original draft: clause:sha256:5a0e56ec6e447613c9c66930f319181c4055da00a225f35848dda0246ca37393
-- 16 U.S.C. § 410vvv (kernel_status=pass)
namespace c77c1c609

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

def rule : CanonicalRule := { modality := "O", actor := "designations_land_transfer_boundary_adjustment_1_designations_a", action := "be_administered", object := "asm_a_single_unit", conditions := ["locative_general_the_monument_plus_the_national_preserve", "object_qualifier_asm_the_oregon_caves_national_monument_plus_preserve", "object_qualifier_of_the_national_park_system_plus_collectively_known_plus_designated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6002 :
    readRule rule = ("O", "designations_land_transfer_boundary_adjustment_1_designations_a",
      "be_administered", "asm_a_single_unit",
      ["locative_general_the_monument_plus_the_national_preserve", "object_qualifier_asm_the_oregon_caves_national_monument_plus_preserve", "object_qualifier_of_the_national_park_system_plus_collectively_known_plus_designated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6002
end c77c1c609

-- Original draft: clause:sha256:672d67940387fb7ffbb4ed5f21a76761b3e5f59337bc1f759fbadb1bfbbf522b
-- 16 U.S.C. § 410vvv (kernel_status=pass)
namespace c5e5718aa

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "administer", object := "national_monument_plus_preserve", conditions := ["locative_general_the_secretary", "manner_a_this_section_b_presidential_proclamation_number_876_dated_july_12_1909", "manner_plus_c_any_law_including_regulations_generally_applicable", "recipient_units_of_the_national_park_system_including_the_fbf02a49", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6006 :
    readRule rule = ("O", "administration_1",
      "administer", "national_monument_plus_preserve",
      ["locative_general_the_secretary", "manner_a_this_section_b_presidential_proclamation_number_876_dated_july_12_1909", "manner_plus_c_any_law_including_regulations_generally_applicable", "recipient_units_of_the_national_park_system_including_the_fbf02a49", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6006
end c5e5718aa

-- Original draft: clause:sha256:6763e855c417110938f981a7c1f9f777d6fa4781b3aa453f2fb77049eff74f35
-- 16 U.S.C. § 410vvv (kernel_status=pass)
namespace c56f3049e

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

def rule : ConstitutiveRule := { preamble := "Effect of donation A lessee or permittee that donates a grazing lease or grazing permit (or a portion of a grazing lease or grazing permit) under this section", verb := "shall be considered", complement := "to have waived any claim to any range improvement on the associated grazing allotment or portion of the associated grazing allotment, as applicable", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport6015 :
    readConstitutive rule = ("Effect of donation A lessee or permittee that donates a grazing lease or grazing permit (or a portion of a grazing lease or grazing permit) under this section", "shall be considered", "to have waived any claim to any range improvement on the associated grazing allotment or portion of the associated grazing allotment, as applicable", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport6015
end c56f3049e

-- Original draft: clause:sha256:7cecaeea9189249cfc3677fffb88ffd4b895b272f8e36cb77dc3eb5655287393
-- 16 U.S.C. § 410vvv (kernel_status=pass)
namespace c513acd60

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

def rule : CanonicalRule := { modality := "O", actor := "voluntary_grazing_lease_alt_permit_donation_program_1_donation", action := "accept", object := "grazing_lease_alt_permit", conditions := ["actor_qualifier_b1f5d6177332", "adjunct_5b32cff7f390", "adjunct_831ac5c8a834", "locative_dd4b63873014", "manner_3d716f40c62f", "manner_bbb310b7d554", "object_qualifier_99067a9cf51c", "purpose_4950aed58aea", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport6013 :
    readRule rule = ("O", "voluntary_grazing_lease_alt_permit_donation_program_1_donation",
      "accept", "grazing_lease_alt_permit",
      ["actor_qualifier_b1f5d6177332", "adjunct_5b32cff7f390", "adjunct_831ac5c8a834", "locative_dd4b63873014", "manner_3d716f40c62f", "manner_bbb310b7d554", "object_qualifier_99067a9cf51c", "purpose_4950aed58aea", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport6013
end c513acd60

-- Original draft: clause:sha256:8724b4c01a5bc99831faf1c5f060d44ea5c00c0b5959f4d5a2c91b8cab3451aa
-- 16 U.S.C. § 410vvv (kernel_status=pass)
namespace cc99519d5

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

def rule : CanonicalRule := { modality := "O", actor := "liability_the_forest_service", action := "be_responsible", object := "responsible", conditions := ["locative_90337032b354", "purpose_198aae29f7aa", "recipient_0440c9a85d0b", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6010 :
    readRule rule = ("O", "liability_the_forest_service",
      "be_responsible", "responsible",
      ["locative_90337032b354", "purpose_198aae29f7aa", "recipient_0440c9a85d0b", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6010
end cc99519d5

-- Original draft: clause:sha256:8ad6bd02f0e9859dc209ef945c4546ce20f92c09056a64a07af2a34d58951c3a
-- 16 U.S.C. § 410vvv (kernel_status=pass)
namespace c32acee6c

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

def rule : EnumeratedObligationRule := { preamble := "Existing Forest Service contracts (A) In general The Secretary", verb := "shall", items := ["(i) allow for the completion of any Forest Service stewardship or service contract executed as of December 19, 2014 , with respect to the National Preserve", "(ii) recognize the authority of the Secretary of Agriculture for the purpose of administering a contract described in clause (i) through the completion of the contract"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport6008 :
    readEnumerated rule = ("Existing Forest Service contracts (A) In general The Secretary", "shall", ["(i) allow for the completion of any Forest Service stewardship or service contract executed as of December 19, 2014 , with respect to the National Preserve", "(ii) recognize the authority of the Secretary of Agriculture for the purpose of administering a contract described in clause (i) through the completion of the contract"], ["(3)"], []) := rfl

#print axioms shardTransport6008
end c32acee6c

-- Original draft: clause:sha256:f3f30d88132461281ce3549cfc902a39acc88d2332eb9150c9e8722645cdd23d
-- 16 U.S.C. § 410vvv (kernel_status=pass)
namespace c005ece06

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_all_terms_plus_conditions", action := "remain", object := "in_place", conditions := ["actor_qualifier_b6b5a904f13c", "actor_qualifier_d7cce089d302", "purpose_2f86471c5de9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6009 :
    readRule rule = ("O", "terms_plus_conditions_all_terms_plus_conditions",
      "remain", "in_place",
      ["actor_qualifier_b6b5a904f13c", "actor_qualifier_d7cce089d302", "purpose_2f86471c5de9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6009
end c005ece06

-- Registration of usc:us:16:410vvv is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410vvv
