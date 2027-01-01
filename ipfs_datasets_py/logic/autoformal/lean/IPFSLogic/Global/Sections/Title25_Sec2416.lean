-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:775d449feda5ab5226e6073a1165ecb623b6cf047161e9de9313a77d3da07dc6
-- 25 U.S.C. § 2416 (kernel_status=pass)
namespace c66f98db7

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

def rule : EnumeratedObligationRule := { preamble := "The newsletter", verb := "shall", items := ["(1) be published once in each calendar quarter", "(2) include reviews of programs determined by the Secretary of the Interior to be exemplary and provide sufficient information to enable interested persons to obtain further information about such programs", "(3) be circulated without charge to— (A) schools", "(B) tribal offices", "(C) Bureau of Indian Affairs’ agency and area offices", "(D) Indian Health Service area and service unit offices", "(E) Indian Health Service alcohol programs", "(F) other entities providing alcohol and substance abuse related services or resources to Indian people"], scope := [], crossRefs := [] }

theorem shardTransport1344 :
    readEnumerated rule = ("The newsletter", "shall", ["(1) be published once in each calendar quarter", "(2) include reviews of programs determined by the Secretary of the Interior to be exemplary and provide sufficient information to enable interested persons to obtain further information about such programs", "(3) be circulated without charge to— (A) schools", "(B) tribal offices", "(C) Bureau of Indian Affairs’ agency and area offices", "(D) Indian Health Service area and service unit offices", "(E) Indian Health Service alcohol programs", "(F) other entities providing alcohol and substance abuse related services or resources to Indian people"], [], []) := rfl

#print axioms shardTransport1344
end c66f98db7

-- Original draft: clause:sha256:b98d7dd549c15764ae70d3fa43493ba670cc93c83b0ec13f874ec23ae8350794
-- 25 U.S.C. § 2416 (kernel_status=pass)
namespace c8c313ad2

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "publish", object := "alcohol_plus_substance_abuse_newsletter", conditions := ["actor_qualifier_of_the_interior", "adjunct_indian_alcohol_plus_substance_abuse_projects_plus_programs", "adjunct_secretary_of_health_plus_human_services_plus_the_secretary_of_education", "locative_cooperation", "recipient_report", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1343 :
    readRule rule = ("O", "in_general_the_secretary",
      "publish", "alcohol_plus_substance_abuse_newsletter",
      ["actor_qualifier_of_the_interior", "adjunct_indian_alcohol_plus_substance_abuse_projects_plus_programs", "adjunct_secretary_of_health_plus_human_services_plus_the_secretary_of_education", "locative_cooperation", "recipient_report", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1343
end c8c313ad2

-- Original draft: clause:sha256:fd80b35a766618cc66badbda5ed0ab971a6d6622aabdda7fa49741ce69fa3880
-- 25 U.S.C. § 2416 (kernel_status=pass)
namespace c085a9f11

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5bd6123efc5b", "object_qualifier_d08e486a6172", "purpose_0e591f12d69f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1345 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5bd6123efc5b", "object_qualifier_d08e486a6172", "purpose_0e591f12d69f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1345
end c085a9f11

-- Registration of usc:us:25:2416 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2416
