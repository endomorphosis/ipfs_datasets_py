-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:483271430d2fc3d3362aa37c9990e8445c3bfecd9ef643295917df3d741a52d5
-- 42 U.S.C. § 13233 (kernel_status=pass)
namespace c9955781e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_interested_parties", conditions := ["cross_reference_a", "object_qualifier_including_other_appropriate_federal_agencies_manufacturers_public_utilities_20f8072f", "recipient_be_collected_plus_analyzed", "recipient_determine_the_types_of_data", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4023 :
    readRule rule = ("O", "secretary",
      "consult", "with_interested_parties",
      ["cross_reference_a", "object_qualifier_including_other_appropriate_federal_agencies_manufacturers_public_utilities_20f8072f", "recipient_be_collected_plus_analyzed", "recipient_determine_the_types_of_data", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4023
end c9955781e

-- Original draft: clause:sha256:8eb105e601aafdff884fe539001c6adb19cb815157ee46a0b4cc2405dd39a917
-- 42 U.S.C. § 13233 (kernel_status=pass)
namespace c213c13a0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_october_24", action := "establish", object := "data_collection_program", conditions := ["actor_coordination_1992_the_secretary_through_the_energy_information_administration_7d6b35c6", "locative_at_least_5_geographically_plus_climatically_diverse_regions_of_the_united_states", "purpose_purpose_of_collecting_data_whichm_wouldm_be_useful", "recipient_be_conducted", "recipient_manufacture_convert_sell_own_alt_operate_alternative_fueled_6b484377", "recipient_persons_seeking", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4021 :
    readRule rule = ("O", "non_later_thanm_one_year_later_october_24",
      "establish", "data_collection_program",
      ["actor_coordination_1992_the_secretary_through_the_energy_information_administration_7d6b35c6", "locative_at_least_5_geographically_plus_climatically_diverse_regions_of_the_united_states", "purpose_purpose_of_collecting_data_whichm_wouldm_be_useful", "recipient_be_conducted", "recipient_manufacture_convert_sell_own_alt_operate_alternative_fueled_6b484377", "recipient_persons_seeking", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4021
end c213c13a0

-- Original draft: clause:sha256:be94dad289bbe2dd4ab5ce72a361a0eeed0f38c7ea4d0f55f5ebd82d5daa7b1b
-- 42 U.S.C. § 13233 (kernel_status=pass)
namespace c9bd555a8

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

def rule : ConstitutiveRule := { preamble := "Such data", verb := "shall include", complement := "— (1) identification of the number and types of motor vehicle trips made daily and miles driven per trip, including commuting, business, and recreational trips; (2) the projections of the Secretary as to the most likely combination of alternative fueled vehicle use and other forms of transit, including rail and other forms of mass transit; (3) cost, performance, environmental, energy, and safety data on alternative fuels and alternative fueled vehicles; and (4) other appropriate demographic information and consumer preferences", scope := [], crossRefs := [] }

theorem shardTransport4022 :
    readConstitutive rule = ("Such data", "shall include", "— (1) identification of the number and types of motor vehicle trips made daily and miles driven per trip, including commuting, business, and recreational trips; (2) the projections of the Secretary as to the most likely combination of alternative fueled vehicle use and other forms of transit, including rail and other forms of mass transit; (3) cost, performance, environmental, energy, and safety data on alternative fuels and alternative fueled vehicles; and (4) other appropriate demographic information and consumer preferences", [], []) := rfl

#print axioms shardTransport4022
end c9bd555a8

-- Registration of usc:us:42:13233 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13233
