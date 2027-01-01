-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13620
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a669eeab3f5bb911786761a9157b006fce372b758ce76f1c5bc58025bbcaa1a3
-- 42 U.S.C. § 13620 (kernel_status=pass)
namespace ce74faf11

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report", conditions := ["adjunct_october_28_1992", "recipient_congress_describing_the_study_plus_the_findings_of_the_study"], exceptions := [], temporal := ["within_expiration_of_the_1_year_period_beginning"] }

theorem shardTransport4703 :
    readRule rule = ("O", "secretary",
      "submit", "report",
      ["adjunct_october_28_1992", "recipient_congress_describing_the_study_plus_the_findings_of_the_study"], [],
      ["within_expiration_of_the_1_year_period_beginning"]) := rfl

#print axioms shardTransport4703
end ce74faf11

-- Original draft: clause:sha256:cc50b202e2f30d0141713d61d133d0b77eedf836783270c1fa7274f59ac5cb3e
-- 42 U.S.C. § 13620 (kernel_status=pass)
namespace cf8ff5c9e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "study", conditions := ["actor_qualifier_of_housing_plus_urban_development", "adjunct_children", "locative_relation", "purpose_assistance_under_such_programs", "recipient_determine_the_extent", "recipient_need_of_such_families_whomarker_arem_eligible", "recipient_whichm_federal_housing_programs_serve_elderly_families_disabled_families_plus_families"], exceptions := [], temporal := [] }

theorem shardTransport4702 :
    readRule rule = ("O", "secretary",
      "conduct", "study",
      ["actor_qualifier_of_housing_plus_urban_development", "adjunct_children", "locative_relation", "purpose_assistance_under_such_programs", "recipient_determine_the_extent", "recipient_need_of_such_families_whomarker_arem_eligible", "recipient_whichm_federal_housing_programs_serve_elderly_families_disabled_families_plus_families"], [],
      []) := rfl

#print axioms shardTransport4702
end cf8ff5c9e

-- Registration of usc:us:42:13620 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13620
