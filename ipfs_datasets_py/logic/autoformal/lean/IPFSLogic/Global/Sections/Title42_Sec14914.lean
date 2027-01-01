-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2226a14f2a3abf3f80452114cc24ae4cf837d82c1363d995fc0f175c51b6c872
-- 42 U.S.C. § 14914 (kernel_status=pass)
namespace c9fd2a848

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

def rule : CanonicalRule := { modality := "O", actor := "reports_required_beginning_1_year_later_the_date", action := "submit", object := "report_describing_the_activities", conditions := ["actor_qualifier_1733e3557658", "adjunct_31fc4b3e6822", "adjunct_47d9060bbb2b", "adjunct_4ec16e3a7879", "adjunct_4f17ef5d9c76", "adjunct_a3c9b14d0cbe", "adjunct_d83c64400aad", "adjunct_efe90debbc02", "cross_reference_4fdfe3ad1158", "locative_9ae2036d42f3", "object_qualifier_1e154966d218", "purpose_f11e50658aec", "recipient_59ea5fce9107", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_preceding_year"] }

theorem shardTransport12232 :
    readRule rule = ("O", "reports_required_beginning_1_year_later_the_date",
      "submit", "report_describing_the_activities",
      ["actor_qualifier_1733e3557658", "adjunct_31fc4b3e6822", "adjunct_47d9060bbb2b", "adjunct_4ec16e3a7879", "adjunct_4f17ef5d9c76", "adjunct_a3c9b14d0cbe", "adjunct_d83c64400aad", "adjunct_efe90debbc02", "cross_reference_4fdfe3ad1158", "locative_9ae2036d42f3", "object_qualifier_1e154966d218", "purpose_f11e50658aec", "recipient_59ea5fce9107", "scope_f89bf797c3b1"], [],
      ["during_the_preceding_year"]) := rfl

#print axioms shardTransport12232
end c9fd2a848

-- Original draft: clause:sha256:85cacde05a24116001e859020695fc4dcacb1212e61a40cffeeb47846cb59997
-- 42 U.S.C. § 14914 (kernel_status=pass)
namespace cb53b8dfd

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability", action := "make", object := "information_contained", conditions := ["actor_qualifier_of_report_the_secretary", "adjunct_website_of_the_department_of_state", "cross_reference_a_available", "locative_report_required", "recipient_public", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12233 :
    readRule rule = ("O", "public_availability",
      "make", "information_contained",
      ["actor_qualifier_of_report_the_secretary", "adjunct_website_of_the_department_of_state", "cross_reference_a_available", "locative_report_required", "recipient_public", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12233
end cb53b8dfd

-- Registration of usc:us:42:14914 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14914
