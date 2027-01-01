-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6033
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38f2e8b148132871643599d4dc00aaac5495ac624b9928b1d092a60f17af4368
-- 22 U.S.C. § 6033 (kernel_status=pass)
namespace c539061da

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

def rule : DefinitionRule := { terms := ["permanent resident alien"], verb := "means", body := "an alien lawfully admitted for permanent residence into the United States; and (2) the term “United States agency” has the meaning given the term “agency” in", scope := ["(d)", "Definitions As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport5614 :
    readDefinition rule = (["permanent resident alien"], "means", "an alien lawfully admitted for permanent residence into the United States; and (2) the term “United States agency” has the meaning given the term “agency” in", ["(d)", "Definitions As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport5614
end c539061da

-- Original draft: clause:sha256:5cf41d2541bd01956794c001cd57704815ffc15e134e9b287dff4608b147522f
-- 22 U.S.C. § 6033 (kernel_status=pass)
namespace ccaae41ee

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_violations", action := "be_punishable", object := "punishable", conditions := ["actor_qualifier_of_subsection_a", "locative_part_515_of_title_31_code_of_federal_regulations", "manner_such_civil_penalties", "object_qualifier_asm_arem_applicable", "recipient_violations_of_the_cuban_assets_control_regulations_set_forth", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5613 :
    readRule rule = ("O", "penalties_violations",
      "be_punishable", "punishable",
      ["actor_qualifier_of_subsection_a", "locative_part_515_of_title_31_code_of_federal_regulations", "manner_such_civil_penalties", "object_qualifier_asm_arem_applicable", "recipient_violations_of_the_cuban_assets_control_regulations_set_forth", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5613
end ccaae41ee

-- Original draft: clause:sha256:eafc18a51c7b08da5dfbd8bc46e476f9e0edf5d3e02a4ed53e46ced0e5d74f60
-- 22 U.S.C. § 6033 (kernel_status=pass)
namespace c1084473a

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_prohibition_contained", action := "cease", object := "toward_apply", conditions := ["adjunct_date", "adjunct_whichm_the_economic_embargo_of_cuba_terminates_asm_provided", "locative_in", "locative_subsection_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5612 :
    readRule rule = ("O", "termination_the_prohibition_contained",
      "cease", "toward_apply",
      ["adjunct_date", "adjunct_whichm_the_economic_embargo_of_cuba_terminates_asm_provided", "locative_in", "locative_subsection_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5612
end c1084473a

-- Registration of usc:us:22:6033 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6033
