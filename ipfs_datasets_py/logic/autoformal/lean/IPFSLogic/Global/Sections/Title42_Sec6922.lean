-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c2f4cc20d81c96d779b73feca20544e123006fe24b7092d1dcc65d416c6a573
-- 42 U.S.C. § 6922 (kernel_status=pass)
namespace c536db79b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "regulations_establishing_such_standards_applicable", conditions := ["adjunct_appropriate_federal_plus_state_agencies", "purpose_public_hearings_plus", "recipient_generators_of_hazardous_waste_identified_alt_listed_under_33810981", "recipient_protect_human_health_plus_the_environment", "scope_a", "unclassified_prefix_in_general_non_later_thanm_eighteen_months"], exceptions := [], temporal := ["after_consultation", "after_notice_plus_opportunity", "after_october_21_1976_plus"] }

theorem shardTransport33755 :
    readRule rule = ("O", "administrator",
      "promulgate", "regulations_establishing_such_standards_applicable",
      ["adjunct_appropriate_federal_plus_state_agencies", "purpose_public_hearings_plus", "recipient_generators_of_hazardous_waste_identified_alt_listed_under_33810981", "recipient_protect_human_health_plus_the_environment", "scope_a", "unclassified_prefix_in_general_non_later_thanm_eighteen_months"], [],
      ["after_consultation", "after_notice_plus_opportunity", "after_october_21_1976_plus"]) := rfl

#print axioms shardTransport33755
end c536db79b

-- Original draft: clause:sha256:2522d9dc74a090ffa5a4a43235f7a19230d644cbf37b5cdcb3c331362203f57a
-- 42 U.S.C. § 6922 (kernel_status=pass)
namespace c7db75e5a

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

def rule : EnumeratedObligationRule := { preamble := "Waste minimization Effective September 1, 1985 , the manifest required by subsection (a)(5)", verb := "shall contain a certification by the generator that", items := ["(1) the generator of the hazardous waste has a program in place to reduce the volume or quantity and toxicity of such waste to the degree determined by the generator to be economically practicable", "(2) the proposed method of treatment, storage, or disposal is that practicable method currently available to the generator which minimizes the present and future threat to human health and the environment"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport33757 :
    readEnumerated rule = ("Waste minimization Effective September 1, 1985 , the manifest required by subsection (a)(5)", "shall contain a certification by the generator that", ["(1) the generator of the hazardous waste has a program in place to reduce the volume or quantity and toxicity of such waste to the degree determined by the generator to be economically practicable", "(2) the proposed method of treatment, storage, or disposal is that practicable method currently available to the generator which minimizes the present and future threat to human health and the environment"], ["(b)"], []) := rfl

#print axioms shardTransport33757
end c7db75e5a

-- Original draft: clause:sha256:b99ba3445fc230855ac510717f8c3bd417aefca8858fb05f2d50980fe14a99bc
-- 42 U.S.C. § 6922 (kernel_status=pass)
namespace c2d604ace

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

def rule : EnumeratedObligationRule := { preamble := "Such standards", verb := "shall establish requirements respecting", items := ["(1) recordkeeping practices that accurately identify the quantities of such hazardous waste generated, the constituents thereof which are significant in quantity or in potential harm to human health or the environment, and the disposition of such wastes", "(2) labeling practices for any containers used for the storage, transport, or disposal of such hazardous waste such as will identify accurately such waste", "(3) use of appropriate containers for such hazardous waste", "(4) furnishing of information on the general chemical composition of such hazardous waste to persons transporting, treating, storing, or disposing of such wastes", "(5) use of a manifest system and any other reasonable means necessary to assure that all such hazardous waste generated is designated for treatment, storage, or disposal in, and arrives at, treatment, storage, or disposal facilities (other than facilities on the premises where the waste is generated) for which a permit has been issued as provided in this subchapter, or pursuant to title I of the Marine Protection, Research, and Sanctuaries Act ( ) [ et seq.]", "(6) submission of reports to the Administrator (or the State agency in any case in which such agency carries out a permit program pursuant to this subchapter) at least once every two years, setting out— (A) the quantities and nature of hazardous waste identified or listed under this subchapter that he has generated during the year", "(B) the disposition of all hazardous waste reported under subparagraph (A)", "(C) the efforts undertaken during the year to reduce the volume and toxicity of waste generated", "(D) the changes in volume and toxicity of waste actually achieved during the year in question in comparison with previous years, to the extent such information is available for years prior to November 8, 1984"], scope := [], crossRefs := [] }

theorem shardTransport33756 :
    readEnumerated rule = ("Such standards", "shall establish requirements respecting", ["(1) recordkeeping practices that accurately identify the quantities of such hazardous waste generated, the constituents thereof which are significant in quantity or in potential harm to human health or the environment, and the disposition of such wastes", "(2) labeling practices for any containers used for the storage, transport, or disposal of such hazardous waste such as will identify accurately such waste", "(3) use of appropriate containers for such hazardous waste", "(4) furnishing of information on the general chemical composition of such hazardous waste to persons transporting, treating, storing, or disposing of such wastes", "(5) use of a manifest system and any other reasonable means necessary to assure that all such hazardous waste generated is designated for treatment, storage, or disposal in, and arrives at, treatment, storage, or disposal facilities (other than facilities on the premises where the waste is generated) for which a permit has been issued as provided in this subchapter, or pursuant to title I of the Marine Protection, Research, and Sanctuaries Act ( ) [ et seq.]", "(6) submission of reports to the Administrator (or the State agency in any case in which such agency carries out a permit program pursuant to this subchapter) at least once every two years, setting out— (A) the quantities and nature of hazardous waste identified or listed under this subchapter that he has generated during the year", "(B) the disposition of all hazardous waste reported under subparagraph (A)", "(C) the efforts undertaken during the year to reduce the volume and toxicity of waste generated", "(D) the changes in volume and toxicity of waste actually achieved during the year in question in comparison with previous years, to the extent such information is available for years prior to November 8, 1984"], [], []) := rfl

#print axioms shardTransport33756
end c2d604ace

-- Registration of usc:us:42:6922 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6922
