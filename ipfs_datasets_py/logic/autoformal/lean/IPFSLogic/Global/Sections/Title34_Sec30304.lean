-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec30304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d037811daebc69929519b66805d387b6ebd8944f55b05c54f38f4956fbac4a0
-- 34 U.S.C. § 30304 (kernel_status=pass)
namespace cd80c3d09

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

def rule : CanonicalRule := { modality := "O", actor := "this_report", action := "be_available", object := "available", conditions := ["recipient_director_of_the_bureau_of_justice_statistics"], exceptions := [], temporal := [] }

theorem shardTransport2022 :
    readRule rule = ("O", "this_report",
      "be_available", "available",
      ["recipient_director_of_the_bureau_of_justice_statistics"], [],
      []) := rfl

#print axioms shardTransport2022
end cd80c3d09

-- Original draft: clause:sha256:8b095041583a1af8b68642687c729876cedcdde7521fc852334acf53fffe8791
-- 34 U.S.C. § 30304 (kernel_status=pass)
namespace c9db994ad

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

def rule : CanonicalRule := { modality := "O", actor := "training_plus_education_the_national_institute", action := "conduct", object := "periodic_training_plus_education_programs", conditions := ["actor_qualifier_of_corrections", "purpose_federal_state_plus_local_authorities_responsible", "purpose_prevention_investigation_plus_punishment_of_instances_of_prison_rape", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2021 :
    readRule rule = ("O", "training_plus_education_the_national_institute",
      "conduct", "periodic_training_plus_education_programs",
      ["actor_qualifier_of_corrections", "purpose_federal_state_plus_local_authorities_responsible", "purpose_prevention_investigation_plus_punishment_of_instances_of_prison_rape", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2021
end c9db994ad

-- Original draft: clause:sha256:ed6383bfa0c58ae4d453be4da8d69998dd6819f6036831a59a401548ad23aed0
-- 34 U.S.C. § 30304 (kernel_status=pass)
namespace c68609998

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

def rule : CanonicalRule := { modality := "O", actor := "contents_the_report_required", action := "summarize", object := "activities", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_of_the_department_of_justice_regarding_prison_rape_abatement", "purpose_preceding_calendar_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2023 :
    readRule rule = ("O", "contents_the_report_required",
      "summarize", "activities",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_of_the_department_of_justice_regarding_prison_rape_abatement", "purpose_preceding_calendar_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2023
end c68609998

-- Registration of usc:us:34:30304 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec30304
