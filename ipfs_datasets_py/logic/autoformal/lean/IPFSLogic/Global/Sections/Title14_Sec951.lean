-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec951
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7626e5fd206df4e486af3a4c6e32c4a6823d3731427f9724140dc9d104f859a6
-- 14 U.S.C. § 951 (kernel_status=pass)
namespace cf4842e78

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "disclose", object := "information_requested_pursuant", conditions := ["adjunct_71e67a475de0", "adjunct_9e487b84385a", "condition_5364e434917f", "condition_6ad32ef75679", "condition_f905b19542ed", "recipient_1130de32f3cf", "recipient_897f2cb4e247", "recipient_ec4ab28828b3", "scope_0e77e68ba547", "scope_cc2bd18b520b"], exceptions := [], temporal := ["within_plus_releasable"] }

theorem shardTransport1183 :
    readRule rule = ("O", "commandant",
      "disclose", "information_requested_pursuant",
      ["adjunct_71e67a475de0", "adjunct_9e487b84385a", "condition_5364e434917f", "condition_6ad32ef75679", "condition_f905b19542ed", "recipient_1130de32f3cf", "recipient_897f2cb4e247", "recipient_ec4ab28828b3", "scope_0e77e68ba547", "scope_cc2bd18b520b"], [],
      ["within_plus_releasable"]) := rfl

#print axioms shardTransport1183
end cf4842e78

-- Original draft: clause:sha256:a4350c1e53e3270cc65d428b86628ca8cab9aa42ab863c8b830b2a033df84beb
-- 14 U.S.C. § 951 (kernel_status=pass)
namespace c26f44a01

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

def rule : CanonicalRule := { modality := "F", actor := "disclosure", action := "be_made", object := "made", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_officials", "adjunct_respect", "adjunct_responsibility", "manner_alt", "purpose_alt_whomarker_arem_conducting_a_safety_investigation", "recipient_accident", "scope_3", "scope_restriction"], exceptions := [], temporal := [] }

theorem shardTransport1184 :
    readRule rule = ("F", "disclosure",
      "be_made", "made",
      ["actor_qualifier_under_paragraph_1", "adjunct_officials", "adjunct_respect", "adjunct_responsibility", "manner_alt", "purpose_alt_whomarker_arem_conducting_a_safety_investigation", "recipient_accident", "scope_3", "scope_restriction"], [],
      []) := rfl

#print axioms shardTransport1184
end c26f44a01

-- Original draft: clause:sha256:c1987ed8bf0e26434ee5aadc7f5e5cf57db1481ed46c9ee75c26b631b5168c54
-- 14 U.S.C. § 951 (kernel_status=pass)
namespace c347d4151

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "publicly", object := "disclose_unclassified_tapes_scientific_reports_plus_other_factual_information_pertinent", conditions := ["condition_subject_toward_paragraph_2", "condition_upon_request", "recipient_aircraft_accident_investigation", "scope_1", "scope_b", "scope_in_general", "scope_public_disclosure_of_certain_accident_investigation_information"], exceptions := [], temporal := [] }

theorem shardTransport1182 :
    readRule rule = ("O", "commandant",
      "publicly", "disclose_unclassified_tapes_scientific_reports_plus_other_factual_information_pertinent",
      ["condition_subject_toward_paragraph_2", "condition_upon_request", "recipient_aircraft_accident_investigation", "scope_1", "scope_b", "scope_in_general", "scope_public_disclosure_of_certain_accident_investigation_information"], [],
      []) := rfl

#print axioms shardTransport1182
end c347d4151

-- Original draft: clause:sha256:c4b96273fc2c81fd28085b92c67672aa5ff9633a1d6cc205ef7f1f4c931ccf14
-- 14 U.S.C. § 951 (kernel_status=pass)
namespace c542097eb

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

def rule : DefinitionRule := { terms := ["accident investigation"], verb := "means", body := "any form of investigation by Coast Guard personnel of an aircraft accident referred to in subsection (a), other than a safety investigation; and (2) the term “safety investigation” means an investigation by Coast Guard personnel of an aircraft accident referred to in subsection (a) that is conducted solely to determine the cause of the accident and to obtain information that may prevent the occurrence of similar accidents", scope := ["(e)", "Definitions .—", "For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport1185 :
    readDefinition rule = (["accident investigation"], "means", "any form of investigation by Coast Guard personnel of an aircraft accident referred to in subsection (a), other than a safety investigation; and (2) the term “safety investigation” means an investigation by Coast Guard personnel of an aircraft accident referred to in subsection (a) that is conducted solely to determine the cause of the accident and to obtain information that may prevent the occurrence of similar accidents", ["(e)", "Definitions .—", "For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport1185
end c542097eb

-- Registration of usc:us:14:951 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec951
