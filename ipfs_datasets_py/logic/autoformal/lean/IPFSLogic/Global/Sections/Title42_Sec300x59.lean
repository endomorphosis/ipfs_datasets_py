-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x59
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e9ea4a4ab1e7e2ee22eedf5c5e9aa7751cca9d8d68969d27176e2345192932d
-- 42 U.S.C. § 300x-59 (kernel_status=pass)
namespace cff4df82f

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

def rule : EnumeratedObligationRule := { preamble := "The plans", verb := "shall each include", items := ["(1) a description of the flexibility that would be given to the States under the plan", "(2) the common set of performance measures that would be used for accountability, including measures that would be used for the program under subpart II for pregnant addicts, HIV transmission, tuberculosis, and those with a co-occurring substance use disorders and mental disorders, and for programs under subpart I for children with serious emotional disturbance and adults with serious mental illness and for individuals with co-occurring mental health and substance use disorders disorders", "(3) the definitions for the data elements to be used under the plan", "(4) the obstacles to implementation of the plan and the manner in which such obstacles would be resolved", "(5) the resources needed to implement the performance partnerships under the plan", "(6) an implementation strategy complete with recommendations for any necessary legislation"], scope := [], crossRefs := [] }

theorem shardTransport27401 :
    readEnumerated rule = ("The plans", "shall each include", ["(1) a description of the flexibility that would be given to the States under the plan", "(2) the common set of performance measures that would be used for accountability, including measures that would be used for the program under subpart II for pregnant addicts, HIV transmission, tuberculosis, and those with a co-occurring substance use disorders and mental disorders, and for programs under subpart I for children with serious emotional disturbance and adults with serious mental illness and for individuals with co-occurring mental health and substance use disorders disorders", "(3) the definitions for the data elements to be used under the plan", "(4) the obstacles to implementation of the plan and the manner in which such obstacles would be resolved", "(5) the resources needed to implement the performance partnerships under the plan", "(6) an implementation strategy complete with recommendations for any necessary legislation"], [], []) := rfl

#print axioms shardTransport27401
end cff4df82f

-- Original draft: clause:sha256:991d84a5297eca78b67ac85483e768c09cb2326e609f7864e16461338f00b05d
-- 42 U.S.C. § 300x-59 (kernel_status=pass)
namespace cad7c18fb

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

def rule : CanonicalRule := { modality := "O", actor := "development_the_secretary", action := "develop", object := "separate_plans", conditions := ["adjunct_6edf1abe6778", "adjunct_a463956fe83e", "locative_890367307975", "purpose_008ff5b3412f", "purpose_c2d5c4edbfc5", "purpose_ebda0de64047", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport27400 :
    readRule rule = ("O", "development_the_secretary",
      "develop", "separate_plans",
      ["adjunct_6edf1abe6778", "adjunct_a463956fe83e", "locative_890367307975", "purpose_008ff5b3412f", "purpose_c2d5c4edbfc5", "purpose_ebda0de64047", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport27400
end cad7c18fb

-- Registration of usc:us:42:300x-59 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x59
