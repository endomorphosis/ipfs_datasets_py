-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c972e254f7b181061fe88cab816e19abc295097bd84aa12f154be69eb9b602c
-- 34 U.S.C. § 12532 (kernel_status=pass)
namespace c2f9c0a2b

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_attorney_general_alt_the_attorney_general_s_designee", action := "develop", object := "national_strategy", conditions := ["adjunct_secretary_of_the_treasury_alt_the_secretary_s_designee", "locative_consultation", "manner_federal_law_enforcement_agencies", "recipient_coordinate_gang_related_investigations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1306 :
    readRule rule = ("O", "coordination_the_attorney_general_alt_the_attorney_general_s_designee",
      "develop", "national_strategy",
      ["adjunct_secretary_of_the_treasury_alt_the_secretary_s_designee", "locative_consultation", "manner_federal_law_enforcement_agencies", "recipient_coordinate_gang_related_investigations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1306
end c2f9c0a2b

-- Original draft: clause:sha256:23bbd699b751062bbf60743a560421e832be1f6e0d46ab2fa786f1d2894362e0
-- 34 U.S.C. § 12532 (kernel_status=pass)
namespace c9bb41051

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_attorney_general", action := "prepare", object := "report", conditions := ["adjunct_national_gang_violence_outlining_the_strategy_developed", "cross_reference_a", "manner_january_1_1996", "recipient_be_submitted", "recipient_president_plus_congress", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1308 :
    readRule rule = ("O", "report_the_attorney_general",
      "prepare", "report",
      ["adjunct_national_gang_violence_outlining_the_strategy_developed", "cross_reference_a", "manner_january_1_1996", "recipient_be_submitted", "recipient_president_plus_congress", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1308
end c9bb41051

-- Original draft: clause:sha256:cca310f90f409a785d65f310bd58c17abda583f414c78927475cbd2e96529ec1
-- 34 U.S.C. § 12532 (kernel_status=pass)
namespace c40f296db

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

def rule : CanonicalRule := { modality := "O", actor := "data_collection_the_director", action := "acquire", object := "plus_collect_information", conditions := ["actor_qualifier_of_the_federal_bureau_of_investigation", "adjunct_incidents_of_gang_violence", "locative_annual_uniform_crime_report", "purpose_inclusion", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1307 :
    readRule rule = ("O", "data_collection_the_director",
      "acquire", "plus_collect_information",
      ["actor_qualifier_of_the_federal_bureau_of_investigation", "adjunct_incidents_of_gang_violence", "locative_annual_uniform_crime_report", "purpose_inclusion", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1307
end c40f296db

-- Registration of usc:us:34:12532 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12532
