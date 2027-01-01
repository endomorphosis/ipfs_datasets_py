-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10253bf0d46d160f0965c3aef88e119f5a2402d4b8a9af267e67fbea2bc9cc1d
-- 18 U.S.C. § 1121 (kernel_status=pass)
namespace c5b7fb26e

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", scope := ["(c)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport128 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", ["(c)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport128
end c5b7fb26e

-- Original draft: clause:sha256:e1642ece02894671edbe235d549967996f54663ef41ebcd76af9c296ece0345a
-- 18 U.S.C. § 1121 (kernel_status=pass)
namespace c377a43be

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

def rule : CanonicalRule := { modality := "O", actor := "state_alt_local_official_law_enforcement_officer_alt_other_officer_alt_employee_while_working_with_federal_law_enforcement_officials", action := "be_sentenced", object := "according", conditions := ["actor_qualifier_e0b961e9b5c5", "locative_0684069ef615", "locative_1106eb6e58b9", "locative_34eda568a27d", "locative_b08affe37d0f", "manner_0f2a45bb3bb6", "manner_780e327ddd68", "purpose_c91fd0e708bb", "recipient_83964e84f4da", "scope_81e68cf85e6b", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport127 :
    readRule rule = ("O", "state_alt_local_official_law_enforcement_officer_alt_other_officer_alt_employee_while_working_with_federal_law_enforcement_officials",
      "be_sentenced", "according",
      ["actor_qualifier_e0b961e9b5c5", "locative_0684069ef615", "locative_1106eb6e58b9", "locative_34eda568a27d", "locative_b08affe37d0f", "manner_0f2a45bb3bb6", "manner_780e327ddd68", "purpose_c91fd0e708bb", "recipient_83964e84f4da", "scope_81e68cf85e6b", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport127
end c377a43be

-- Registration of usc:us:18:1121 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1121
