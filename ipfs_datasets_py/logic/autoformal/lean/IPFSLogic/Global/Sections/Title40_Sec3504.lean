-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:102b776abdf1952c4380654bd8d7d3c07d1169bd5e462f888926e7003a8a4b2b
-- 40 U.S.C. § 3504 (kernel_status=pass)
namespace c31266531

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "throughout_a_fiscal_year_non_more_thanm_100", conditions := ["actor_qualifier_of_housing_plus_urban_development", "locative_revolving_fund_established_under", "object_qualifier_000_of_the_amount", "purpose_state_plus_local_public_works", "recipient_conduct_surveys_of_the_status_plus_current_volume_30291c13"], exceptions := [], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("P", "secretary",
      "use", "throughout_a_fiscal_year_non_more_thanm_100",
      ["actor_qualifier_of_housing_plus_urban_development", "locative_revolving_fund_established_under", "object_qualifier_000_of_the_amount", "purpose_state_plus_local_public_works", "recipient_conduct_surveys_of_the_status_plus_current_volume_30291c13"], [],
      []) := rfl

#print axioms shardTransport734
end c31266531

-- Original draft: clause:sha256:e95c0f49e3df503df73a43178df1452ff608693a31f34b72793bdbb2104196f5
-- 40 U.S.C. § 3504 (kernel_status=pass)
namespace c4bf84e40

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "alt_act", conditions := ["adjunct_any_department_alt_agency_of_the_federal_government", "adjunct_consent_of_the_department_alt_agency", "condition_in_conducting_a_survey"], exceptions := [], temporal := [] }

theorem shardTransport735 :
    readRule rule = ("P", "secretary",
      "use", "alt_act",
      ["adjunct_any_department_alt_agency_of_the_federal_government", "adjunct_consent_of_the_department_alt_agency", "condition_in_conducting_a_survey"], [],
      []) := rfl

#print axioms shardTransport735
end c4bf84e40

-- Registration of usc:us:40:3504 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3504
