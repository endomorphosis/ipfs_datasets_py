-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec21731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bfcebd57670f3b5c812ecfd83fe5344776b600487a68bce5a280df0526259fe
-- 34 U.S.C. § 21731 (kernel_status=pass)
namespace c7d3f1139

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "report", conditions := ["actor_qualifier_of_the_office_for_victims_of_crime", "adjunct_judiciary_of_the_house_of_representatives_thatm_addresses", "adjunct_judiciary_of_the_senate_plus_the_committee", "purpose_victims_of_crime_whomarker_arem_elders", "recipient_committee", "recipient_extent_data_arem_available_the_nature_extent_plus_afd46c06", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_e98ff15d"], exceptions := [], temporal := [] }

theorem shardTransport1950 :
    readRule rule = ("O", "director",
      "submit", "report",
      ["actor_qualifier_of_the_office_for_victims_of_crime", "adjunct_judiciary_of_the_house_of_representatives_thatm_addresses", "adjunct_judiciary_of_the_senate_plus_the_committee", "purpose_victims_of_crime_whomarker_arem_elders", "recipient_committee", "recipient_extent_data_arem_available_the_nature_extent_plus_afd46c06", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_e98ff15d"], [],
      []) := rfl

#print axioms shardTransport1950
end c7d3f1139

-- Original draft: clause:sha256:af451fbba53c92601d3234f2e29a629295e06112f0b8845e4d2f98b021c5620b
-- 34 U.S.C. § 21731 (kernel_status=pass)
namespace caeae8c95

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

def rule : ConstitutiveRule := { preamble := "Contents The report required under subsection (a)", verb := "shall include", complement := "— (1) an analysis of victims’ assistance, victims’ compensation, and discretionary grants under which elder abuse victims (including elder victims of financial abuse, financial exploitation, and fraud) received assistance; and (2) recommendations for improving services for victims of elder abuse", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1951 :
    readConstitutive rule = ("Contents The report required under subsection (a)", "shall include", "— (1) an analysis of victims’ assistance, victims’ compensation, and discretionary grants under which elder abuse victims (including elder victims of financial abuse, financial exploitation, and fraud) received assistance; and (2) recommendations for improving services for victims of elder abuse", ["(b)"], []) := rfl

#print axioms shardTransport1951
end caeae8c95

-- Registration of usc:us:34:21731 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec21731
