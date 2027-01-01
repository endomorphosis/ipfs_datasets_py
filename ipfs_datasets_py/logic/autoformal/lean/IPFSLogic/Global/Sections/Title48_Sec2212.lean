-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a81a5b47da6f534e36f169d7a9ad187550df3950bca4632cc5603fc4890a497
-- 48 U.S.C. § 2212 (kernel_status=pass)
namespace c94910197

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

def rule : EnumeratedObligationRule := { preamble := "Qualifications In selecting nominees under paragraph (1)(A), the Oversight Board", verb := "shall only nominate persons who", items := ["(A) have substantial knowledge and expertise in the planning, predevelopment, financing, development, operations, engineering, or market participation of infrastructure projects, provided that stronger consideration may be given to candidates who have experience with Energy Projects and the laws and regulations of Puerto Rico that may be subject to an Expedited Permitting Process", "(B) does not currently provide goods or services to the government of Puerto Rico (and, as applicable, is not the spouse, parent, child, or sibling of a person who provides or has provided goods and services to the government of Puerto Rico in the preceding 3 calendar years)", "(C) shall not be an officer, employee of, or former officer or employee of the government of Puerto Rico in the preceding 3 calendar years"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1023 :
    readEnumerated rule = ("Qualifications In selecting nominees under paragraph (1)(A), the Oversight Board", "shall only nominate persons who", ["(A) have substantial knowledge and expertise in the planning, predevelopment, financing, development, operations, engineering, or market participation of infrastructure projects, provided that stronger consideration may be given to candidates who have experience with Energy Projects and the laws and regulations of Puerto Rico that may be subject to an Expedited Permitting Process", "(B) does not currently provide goods or services to the government of Puerto Rico (and, as applicable, is not the spouse, parent, child, or sibling of a person who provides or has provided goods and services to the government of Puerto Rico in the preceding 3 calendar years)", "(C) shall not be an officer, employee of, or former officer or employee of the government of Puerto Rico in the preceding 3 calendar years"], ["(2)"], []) := rfl

#print axioms shardTransport1023
end c94910197

-- Original draft: clause:sha256:30d5f077d424883f4ead8d70615a86bb9786a2e9461fcf2d73584bcc1629f0b4
-- 48 U.S.C. § 2212 (kernel_status=pass)
namespace c2bedb78b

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

def rule : CanonicalRule := { modality := "P", actor := "assignment", action := "assign", object := "oversight_board_personnel", conditions := ["actor_qualifier_of_personnel_the_executive_director_of_the_oversight_board", "recipient_assist_the_revitalization_coordinator", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1024 :
    readRule rule = ("P", "assignment",
      "assign", "oversight_board_personnel",
      ["actor_qualifier_of_personnel_the_executive_director_of_the_oversight_board", "recipient_assist_the_revitalization_coordinator", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1024
end c2bedb78b

-- Original draft: clause:sha256:85e8720c51d1c9419d4e7dbc9f4237829b28f064505e7afc2922bb600ad0c3ca
-- 48 U.S.C. § 2212 (kernel_status=pass)
namespace c57b944de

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

def rule : CanonicalRule := { modality := "O", actor := "such_appointment", action := "be_effective", object := "immediately", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1022 :
    readRule rule = ("O", "such_appointment",
      "be_effective", "immediately",
      [], [],
      []) := rfl

#print axioms shardTransport1022
end c57b944de

-- Original draft: clause:sha256:f46e3992fb83f26b6615884d1dbfb337cbdb1f6a7afeb120d766aa81780f047f
-- 48 U.S.C. § 2212 (kernel_status=pass)
namespace c88e799d8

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "appoint", object := "one_of_the_nominees", conditions := ["object_qualifier_asm_the_revitalization_coordinator", "scope_b", "unclassified_prefix_in_consultation_with_the_oversight_board_non_later_dd2ac807"], exceptions := [], temporal := [] }

theorem shardTransport1021 :
    readRule rule = ("O", "governor",
      "appoint", "one_of_the_nominees",
      ["object_qualifier_asm_the_revitalization_coordinator", "scope_b", "unclassified_prefix_in_consultation_with_the_oversight_board_non_later_dd2ac807"], [],
      []) := rfl

#print axioms shardTransport1021
end c88e799d8

-- Original draft: clause:sha256:f80d65eeefba7a587de5b21d2d802b8a8223d987200d335a7bde48d9e58a6f91
-- 48 U.S.C. § 2212 (kernel_status=pass)
namespace cdd6a21e8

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

def rule : CanonicalRule := { modality := "P", actor := "removal_1", action := "be_removed", object := "removed", conditions := ["locative_general_the_revitalization_coordinator", "locative_oversight_board_s_discretion", "purpose_any_reason", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1025 :
    readRule rule = ("P", "removal_1",
      "be_removed", "removed",
      ["locative_general_the_revitalization_coordinator", "locative_oversight_board_s_discretion", "purpose_any_reason", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1025
end cdd6a21e8

-- Registration of usc:us:48:2212 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2212
