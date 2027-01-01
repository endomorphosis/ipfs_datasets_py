-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2103a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05b3011a6e4784ff93f83f6ffa247876c1c38450e55a9d653a40463c88c63713
-- 16 U.S.C. § 2103a (kernel_status=pass)
namespace c527deab4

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

def rule : CanonicalRule := { modality := "O", actor := "such_information_plus_assistance", action := "be_directed", object := "directed", conditions := ["adjunct_d8e34ca2c705", "condition_3e69e3290724", "locative_3fc5a7d13db0", "locative_472876c5d4e0", "manner_c0693ecde63f", "object_qualifier_6239e448e5c2", "object_qualifier_ae0c3bf575bd", "purpose_04400e995625", "recipient_1e42899cb2e0", "recipient_377fa1684d2a", "recipient_6cafc56c1a36", "recipient_7b02db0318e0", "recipient_a2dad9e5be03"], exceptions := [], temporal := [] }

theorem shardTransport2675 :
    readRule rule = ("O", "such_information_plus_assistance",
      "be_directed", "directed",
      ["adjunct_d8e34ca2c705", "condition_3e69e3290724", "locative_3fc5a7d13db0", "locative_472876c5d4e0", "manner_c0693ecde63f", "object_qualifier_6239e448e5c2", "object_qualifier_ae0c3bf575bd", "purpose_04400e995625", "recipient_1e42899cb2e0", "recipient_377fa1684d2a", "recipient_6cafc56c1a36", "recipient_7b02db0318e0", "recipient_a2dad9e5be03"], [],
      []) := rfl

#print axioms shardTransport2675
end c527deab4

-- Original draft: clause:sha256:8b54de97ff076bedbc6f123f59ea4d0230efa66eac2a45835905534f5fa57aee
-- 16 U.S.C. § 2103a (kernel_status=pass)
namespace ca1a83e12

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "provide", object := "financial_technical_educational_plus_related_assistance", conditions := ["adjunct_state_foresters_alt_equivalent_state_officials", "locative_carrying_out_the_program_the_secretary", "locative_consultation", "purpose_delivery_of_information_plus_professional_assistance", "recipient_help_such_state_foresters_alt_equivalent_officials", "recipient_other_state_plus_local_natural_resource_entities_both_f14a0b1a", "recipient_owners_of_nonindustrial_private_forest_lands", "recipient_provide_financial_assistance", "recipient_state_foresters_alt_equivalent_state_officials_including_assistance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2674 :
    readRule rule = ("O", "implementation",
      "provide", "financial_technical_educational_plus_related_assistance",
      ["adjunct_state_foresters_alt_equivalent_state_officials", "locative_carrying_out_the_program_the_secretary", "locative_consultation", "purpose_delivery_of_information_plus_professional_assistance", "recipient_help_such_state_foresters_alt_equivalent_officials", "recipient_other_state_plus_local_natural_resource_entities_both_f14a0b1a", "recipient_owners_of_nonindustrial_private_forest_lands", "recipient_provide_financial_assistance", "recipient_state_foresters_alt_equivalent_state_officials_including_assistance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2674
end ca1a83e12

-- Original draft: clause:sha256:a0d259e0ffa956812bd7589341e2917ca009f816d265b1dbf1eb89908a64ce09
-- 16 U.S.C. § 2103a (kernel_status=pass)
namespace c9f4db538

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_8f37ae9f667a", "actor_qualifier_8f6a2df02545", "recipient_a4c4d7136d37", "scope_5cc4dd3e0012", "temporal_818853f7cd4b"], exceptions := [], temporal := [] }

theorem shardTransport2677 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_8f37ae9f667a", "actor_qualifier_8f6a2df02545", "recipient_a4c4d7136d37", "scope_5cc4dd3e0012", "temporal_818853f7cd4b"], [],
      []) := rfl

#print axioms shardTransport2677
end c9f4db538

-- Original draft: clause:sha256:df7a90c7cd30b3d296162cc93257a74043f67ec224dd270218aa866d2f031a90
-- 16 U.S.C. § 2103a (kernel_status=pass)
namespace ce40e2055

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

def rule : EnumeratedObligationRule := { preamble := "Duties of owners To enter forest land into the Program, landowners", verb := "shall", items := ["(1) prepare and submit to the State forester or equivalent State official a forest stewardship plan that meets the requirements of this section and that— (A) is prepared by a professional resource manager", "(B) identifies and describes actions to be taken by the landowner to protect soil, water, range, aesthetic quality, recreation, timber, water, and fish and wildlife resources on such land in a manner that is compatible with the objectives of the landowner", "(C) is approved by the State forester, or equivalent State official", "(2) agree that all activities conducted on such land shall be consistent with the stewardship plan"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport2676 :
    readEnumerated rule = ("Duties of owners To enter forest land into the Program, landowners", "shall", ["(1) prepare and submit to the State forester or equivalent State official a forest stewardship plan that meets the requirements of this section and that— (A) is prepared by a professional resource manager", "(B) identifies and describes actions to be taken by the landowner to protect soil, water, range, aesthetic quality, recreation, timber, water, and fish and wildlife resources on such land in a manner that is compatible with the objectives of the landowner", "(C) is approved by the State forester, or equivalent State official", "(2) agree that all activities conducted on such land shall be consistent with the stewardship plan"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport2676
end ce40e2055

-- Original draft: clause:sha256:f36497a5408154fa065fc0a8690285d00625e5dac081e1e617eb841e15a34dfa
-- 16 U.S.C. § 2103a (kernel_status=pass)
namespace c7fde4710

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "forest_stewardship_program_hereafter_referred", conditions := ["adjunct_state_foresters_alt_equivalent_state_officials", "locative_consultation", "locative_this_section_asm_the_program", "manner_assisting_owners_of_such_lands", "manner_utilizing_existing_state_federal_plus_private_sector_resource_209fdfe7", "recipient_encourage_the_long_term_stewardship_of_nonindustrial_private_forest_lands", "recipient_more_actively_manage_their_forest_plus_related_resources", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2673 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "forest_stewardship_program_hereafter_referred",
      ["adjunct_state_foresters_alt_equivalent_state_officials", "locative_consultation", "locative_this_section_asm_the_program", "manner_assisting_owners_of_such_lands", "manner_utilizing_existing_state_federal_plus_private_sector_resource_209fdfe7", "recipient_encourage_the_long_term_stewardship_of_nonindustrial_private_forest_lands", "recipient_more_actively_manage_their_forest_plus_related_resources", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2673
end c7fde4710

-- Registration of usc:us:16:2103a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2103a
