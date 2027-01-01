-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e8135cff3f63cea9e366bc0a5ed1d4e9a14f3451e2674f0fc8bf75cc01237de
-- 39 U.S.C. § 3013 (kernel_status=pass)
namespace c8d179527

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_included", object := "asm_part_of_the_semiannual_report_prepared", conditions := ["actor_qualifier_submitted_under_this_section_toward_the_inspector_general_ceafca9e", "locative_report", "manner_inspector_general_under", "purpose_same_reporting_period"], exceptions := [], temporal := [] }

theorem shardTransport258 :
    readRule rule = ("O", "information",
      "be_included", "asm_part_of_the_semiannual_report_prepared",
      ["actor_qualifier_submitted_under_this_section_toward_the_inspector_general_ceafca9e", "locative_report", "manner_inspector_general_under", "purpose_same_reporting_period"], [],
      []) := rfl

#print axioms shardTransport258
end c8d179527

-- Original draft: clause:sha256:119fd7efe4484d58db486d8f33694150d9efeb5bcae7429b509ffe1ee95fde92
-- 39 U.S.C. § 3013 (kernel_status=pass)
namespace c172a9d03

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be considered", complement := "to permit or require that any report by the Postmaster General under this section include any information relating to activities of the Inspector General", scope := [], crossRefs := ["this section"] }

theorem shardTransport259 :
    readConstitutive rule = ("Nothing in this section", "shall be considered", "to permit or require that any report by the Postmaster General under this section include any information relating to activities of the Inspector General", [], ["this section"]) := rfl

#print axioms shardTransport259
end c172a9d03

-- Original draft: clause:sha256:277fe5fa308f8621c5d45b0b86f0c6790a75d6a5e6f033bd5e222918eb6bdf86
-- 39 U.S.C. § 3013 (kernel_status=pass)
namespace caec34b27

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

def rule : CanonicalRule := { modality := "O", actor := "postmaster_general", action := "submit", object := "semi_annual_reports", conditions := ["recipient_inspector_general_summarizing_the_investigative_activities_of_the_postal_service"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("O", "postmaster_general",
      "submit", "semi_annual_reports",
      ["recipient_inspector_general_summarizing_the_investigative_activities_of_the_postal_service"], [],
      []) := rfl

#print axioms shardTransport257
end caec34b27

-- Registration of usc:us:39:3013 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3013
