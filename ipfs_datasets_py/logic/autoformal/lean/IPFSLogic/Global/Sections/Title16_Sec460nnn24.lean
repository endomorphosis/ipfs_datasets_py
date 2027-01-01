-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460nnn24
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16aae88a0c6d8500c012521fe881e28bd427499bcfe97c57073a0cc8dbf126f9
-- 16 U.S.C. § 460nnn-24 (kernel_status=pass)
namespace c571b6ce2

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

def rule : EnumeratedObligationRule := { preamble := "Lands within wilderness study area If the lands or interests in lands acquired under subsection (a) or part F are within the boundaries of a wilderness study area, the acquired lands or interests in lands", verb := "shall", items := ["(A) become part of that wilderness study area", "(B) be managed pursuant to the laws applicable to that wilderness study area"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport8000 :
    readEnumerated rule = ("Lands within wilderness study area If the lands or interests in lands acquired under subsection (a) or part F are within the boundaries of a wilderness study area, the acquired lands or interests in lands", "shall", ["(A) become part of that wilderness study area", "(B) be managed pursuant to the laws applicable to that wilderness study area"], ["(3)"], []) := rfl

#print axioms shardTransport8000
end c571b6ce2

-- Original draft: clause:sha256:20c4d411e1e17ad3997e1aecadc19e683c18711c9f6d11dff9f4a9c07ae7895d
-- 16 U.S.C. § 460nnn-24 (kernel_status=pass)
namespace c0b7e0b38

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition_1_acquisition_authorized", action := "acquire", object := "other_non_federal_lands_plus_interests", conditions := ["locative_addition", "locative_lands_located", "manner_part_f_the_secretary", "recipient_land_acquisitions_authorized", "scope_a"], exceptions := [], temporal := ["within_the_boundaries_of_the_cooperative_management_plus_protection_area_alt_the_wilderness_area"] }

theorem shardTransport7996 :
    readRule rule = ("P", "acquisition_1_acquisition_authorized",
      "acquire", "other_non_federal_lands_plus_interests",
      ["locative_addition", "locative_lands_located", "manner_part_f_the_secretary", "recipient_land_acquisitions_authorized", "scope_a"], [],
      ["within_the_boundaries_of_the_cooperative_management_plus_protection_area_alt_the_wilderness_area"]) := rfl

#print axioms shardTransport7996
end c0b7e0b38

-- Original draft: clause:sha256:448b868e8e84310bfeb9dc5f1e4b19b7d27523cab9504a0abfa8e3f7d259c1fb
-- 16 U.S.C. § 460nnn-24 (kernel_status=pass)
namespace c82dc9392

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

def rule : EnumeratedObligationRule := { preamble := "Treatment of acquired lands (1) In general Subject to paragraphs (2) and (3), lands or interests in lands acquired under subsection (a) or part F that are located within the boundaries of the Cooperative Management and Protection Area", verb := "shall", items := ["(A) become part of the Cooperative Management and Protection Area", "(B) be managed pursuant to the laws applicable to the Cooperative Management and Protection Area"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport7998 :
    readEnumerated rule = ("Treatment of acquired lands (1) In general Subject to paragraphs (2) and (3), lands or interests in lands acquired under subsection (a) or part F that are located within the boundaries of the Cooperative Management and Protection Area", "shall", ["(A) become part of the Cooperative Management and Protection Area", "(B) be managed pursuant to the laws applicable to the Cooperative Management and Protection Area"], ["(b)"], []) := rfl

#print axioms shardTransport7998
end c82dc9392

-- Original draft: clause:sha256:606888921c3c2455fc0f56e5fc0b268fa89d14c4033e884193ad085d2ef569aa
-- 16 U.S.C. § 460nnn-24 (kernel_status=pass)
namespace c6b38db10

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition_methods_lands", action := "be_acquired", object := "acquired", conditions := ["adjunct_willing_sellers", "cross_reference_this_subsection", "manner_voluntary_exchange_donation_alt_purchase", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7997 :
    readRule rule = ("P", "acquisition_methods_lands",
      "be_acquired", "acquired",
      ["adjunct_willing_sellers", "cross_reference_this_subsection", "manner_voluntary_exchange_donation_alt_purchase", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7997
end c6b38db10

-- Original draft: clause:sha256:7ce781d5d3484fb4f5dadc12839ee2aeef5a22e390fa32555ee08399767cc6e9
-- 16 U.S.C. § 460nnn-24 (kernel_status=pass)
namespace c53d9e1f3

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

def rule : CanonicalRule := { modality := "O", actor := "appraisal", action := "disregard", object := "any_adverse_impacts", conditions := ["adjunct_designation_of_the_cooperative_management_plus_protection_area_alt_the_wilderness_area", "adjunct_values_resulting", "cross_reference_this_section", "locative_appraising_non_federal_land_development_rights_alt_conservation_easements", "purpose_possible_acquisition", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8001 :
    readRule rule = ("O", "appraisal",
      "disregard", "any_adverse_impacts",
      ["adjunct_designation_of_the_cooperative_management_plus_protection_area_alt_the_wilderness_area", "adjunct_values_resulting", "cross_reference_this_section", "locative_appraising_non_federal_land_development_rights_alt_conservation_easements", "purpose_possible_acquisition", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8001
end c53d9e1f3

-- Original draft: clause:sha256:d65106e60c2d0dce3370d509cd0eddb59e8c8893c1db2b3707de5189d53ae74f
-- 16 U.S.C. § 460nnn-24 (kernel_status=pass)
namespace cd5bdbc3d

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

def rule : EnumeratedObligationRule := { preamble := "Lands within Wilderness Area If lands or interests in lands acquired under subsection (a) or part F are within the boundaries of the Wilderness Area, the acquired lands or interests in lands", verb := "shall", items := ["(A) become part of the Wilderness Area", "(B) be managed pursuant to part B and the other laws applicable to the Wilderness Area"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7999 :
    readEnumerated rule = ("Lands within Wilderness Area If lands or interests in lands acquired under subsection (a) or part F are within the boundaries of the Wilderness Area, the acquired lands or interests in lands", "shall", ["(A) become part of the Wilderness Area", "(B) be managed pursuant to part B and the other laws applicable to the Wilderness Area"], ["(2)"], []) := rfl

#print axioms shardTransport7999
end cd5bdbc3d

-- Registration of usc:us:16:460nnn-24 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460nnn24
