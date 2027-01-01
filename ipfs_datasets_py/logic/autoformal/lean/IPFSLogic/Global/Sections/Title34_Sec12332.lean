-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ac16000094bf201abc51e91c62e152c0e8f238f1ee1d97e90341e645fe10f13
-- 34 U.S.C. § 12332 (kernel_status=pass)
namespace c6d0cff66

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_attorney_general", action := "ensure", object := "none_later_thanm_1_year", conditions := ["adjunct_judiciary_of_the_senate_plus_the_house_of_representatives", "cross_reference_a_ism_completed_plus_a_report_describing_the_findings_made_ism_submitted", "recipient_committees", "scope_c"], exceptions := [], temporal := ["after_september_13_1994_the_study_required"] }

theorem shardTransport1138 :
    readRule rule = ("O", "report_the_attorney_general",
      "ensure", "none_later_thanm_1_year",
      ["adjunct_judiciary_of_the_senate_plus_the_house_of_representatives", "cross_reference_a_ism_completed_plus_a_report_describing_the_findings_made_ism_submitted", "recipient_committees", "scope_c"], [],
      ["after_september_13_1994_the_study_required"]) := rfl

#print axioms shardTransport1138
end c6d0cff66

-- Original draft: clause:sha256:681d2c79ae4aad0f95a745a6e8291a330766c18e24a8317dfa242cf995576e7d
-- 34 U.S.C. § 12332 (kernel_status=pass)
namespace c10d9495d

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "persons_expert", conditions := ["locative_collection_of_criminal_justice_data_state_statistical_administrators_80990c97", "locative_conducting_its_study_the_attorney_general", "recipient_victims_of_domestic_violence", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1136 :
    readRule rule = ("O", "consultation",
      "consult", "persons_expert",
      ["locative_collection_of_criminal_justice_data_state_statistical_administrators_80990c97", "locative_conducting_its_study_the_attorney_general", "recipient_victims_of_domestic_violence", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1136
end c10d9495d

-- Original draft: clause:sha256:992693f046bf0763fc65b81b85ac82c9830f569d0ff90acf37480fcb69806ec0
-- 34 U.S.C. § 12332 (kernel_status=pass)
namespace c46d9fd06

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

def rule : CanonicalRule := { modality := "O", actor := "final_report", action := "set", object := "forth_the_views_of_the_persons_consulted", conditions := ["adjunct_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport1137 :
    readRule rule = ("O", "final_report",
      "set", "forth_the_views_of_the_persons_consulted",
      ["adjunct_recommendations"], [],
      []) := rfl

#print axioms shardTransport1137
end c46d9fd06

-- Registration of usc:us:34:12332 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12332
