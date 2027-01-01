-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4024
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:100b220bf497c961ca5c51906c1382fbd04cfc6c98a786df9f8b3e9c9102f2a6
-- 22 U.S.C. § 4024 (kernel_status=pass)
namespace c2d90b1bd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["consular function"], verb := "includes", body := "the issuance of visas, the performance of notarial and other legalization functions, the adjudication of passport applications, the adjudication of nationality, and the issuance of citizenship documentation", scope := ["(2)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport4392 :
    readDefinition rule = (["consular function"], "includes", "the issuance of visas, the performance of notarial and other legalization functions, the adjudication of passport applications, the adjudication of nationality, and the issuance of citizenship documentation", ["(2)", "As used in this subsection"], []) := rfl

#print axioms shardTransport4392
end c2d90b1bd

-- Original draft: clause:sha256:9ee4c798c86f2eea415b1167874fc6a9bd91a24136a92bb1d25fea692c55d95d
-- 22 U.S.C. § 4024 (kernel_status=pass)
namespace cdb763b44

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

def rule : CanonicalRule := { modality := "P", actor := "orientation_plus_training", action := "provide", object := "toward_family_members", conditions := ["locative_anticipation_of_their_assignment_abroad_alt_while_abroad_53f69738", "object_qualifier_of_members_of_the_service_alt_of_employees_60647258", "purpose_anticipated_prospective_employment_under", "purpose_family_members_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4391 :
    readRule rule = ("P", "orientation_plus_training",
      "provide", "toward_family_members",
      ["locative_anticipation_of_their_assignment_abroad_alt_while_abroad_53f69738", "object_qualifier_of_members_of_the_service_alt_of_employees_60647258", "purpose_anticipated_prospective_employment_under", "purpose_family_members_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4391
end cdb763b44

-- Registration of usc:us:22:4024 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4024
