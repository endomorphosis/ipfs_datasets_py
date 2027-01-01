-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec157
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b50e82d20a569dc3510285d6aee81939471963d220bd0eb3df6ead827f2b03c
-- 23 U.S.C. § 157 (kernel_status=pass)
namespace c68e4db1d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_process", conditions := ["adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_00f1b5ee", "locative_paragraph_3", "recipient_committee", "recipient_track_plus_annually_submit", "scope_1", "scope_b", "scope_in_general", "scope_report_on_nepa_data"], exceptions := [], temporal := [] }

theorem shardTransport1150 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_process",
      ["adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_00f1b5ee", "locative_paragraph_3", "recipient_committee", "recipient_track_plus_annually_submit", "scope_1", "scope_b", "scope_in_general", "scope_report_on_nepa_data"], [],
      []) := rfl

#print axioms shardTransport1150
end c68e4db1d

-- Original draft: clause:sha256:4c90e9b750f2a36a04fc0d462a19c9c1fa41c656e51700885cf52094cf091a38
-- 23 U.S.C. § 157 (kernel_status=pass)
namespace c4c67a57a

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

def rule : DefinitionRule := { terms := ["reporting period"], verb := "means", body := "the fiscal year prior to the fiscal year in which a report is issued under subsection (b)", scope := ["(8)", "Reporting period .—"], crossRefs := [] }

theorem shardTransport1148 :
    readDefinition rule = (["reporting period"], "means", "the fiscal year prior to the fiscal year in which a report is issued under subsection (b)", ["(8)", "Reporting period .—"], []) := rfl

#print axioms shardTransport1148
end c4c67a57a

-- Original draft: clause:sha256:5fa5e9dd6642aa06cc1fe3e2ac75f6d416a2d33af0b643f5f148ba0cd2c1ced4
-- 23 U.S.C. § 157 (kernel_status=pass)
namespace cad19e923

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

def rule : DefinitionRule := { terms := ["Federal agency"], verb := "includes", body := "a State that has assumed responsibility under section 327", scope := ["(5)", "Federal agency .—"], crossRefs := ["section 327"] }

theorem shardTransport1145 :
    readDefinition rule = (["Federal agency"], "includes", "a State that has assumed responsibility under section 327", ["(5)", "Federal agency .—"], ["section 327"]) := rfl

#print axioms shardTransport1145
end cad19e923

-- Original draft: clause:sha256:653d433e48209510ec08417aecd5fc48f325446a45f3f2ed9c8721c1beabbd76
-- 23 U.S.C. § 157 (kernel_status=pass)
namespace c6b257f62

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

def rule : DefinitionRule := { terms := ["environmental impact statement"], verb := "means", body := "a detailed statement required under section 102(2)(C) of the National Environmental Policy Act of 1969 ( )", scope := ["(4)", "Environmental impact statement .—"], crossRefs := ["section 102(2)(c)"] }

theorem shardTransport1144 :
    readDefinition rule = (["environmental impact statement"], "means", "a detailed statement required under section 102(2)(C) of the National Environmental Policy Act of 1969 ( )", ["(4)", "Environmental impact statement .—"], ["section 102(2)(c)"]) := rfl

#print axioms shardTransport1144
end c6b257f62

-- Original draft: clause:sha256:6cb5b7c49ccfe587ddac616d674c53315028ecc541c7f84c08be7e66c34726c2
-- 23 U.S.C. § 157 (kernel_status=pass)
namespace cf141b2df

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "includes", body := "the governor or head of an applicable State agency of a State that has assumed responsibility under section 327", scope := ["(9)", "Secretary .—"], crossRefs := ["section 327"] }

theorem shardTransport1149 :
    readDefinition rule = (["Secretary"], "includes", "the governor or head of an applicable State agency of a State that has assumed responsibility under section 327", ["(9)", "Secretary .—"], ["section 327"]) := rfl

#print axioms shardTransport1149
end cf141b2df

-- Original draft: clause:sha256:c4ee5a6f1891db4f3c8e6d4083faf6dfbe4decb20662bd3c844cfca7ef5471f5
-- 23 U.S.C. § 157 (kernel_status=pass)
namespace c2342e6b4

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

def rule : DefinitionRule := { terms := ["NEPA process"], verb := "means", body := "the entirety of the development and documentation of the analysis required under the National Environmental Policy Act of 1969 ( et seq.), including the assessment and analysis of any impacts, alternatives, and mitigation of a proposed action, and any interagency participation and public involvement required to be carried out before the Secretary undertakes a proposed action", scope := ["(6)", "NEPA process .—"], crossRefs := [] }

theorem shardTransport1146 :
    readDefinition rule = (["NEPA process"], "means", "the entirety of the development and documentation of the analysis required under the National Environmental Policy Act of 1969 ( et seq.), including the assessment and analysis of any impacts, alternatives, and mitigation of a proposed action, and any interagency participation and public involvement required to be carried out before the Secretary undertakes a proposed action", ["(6)", "NEPA process .—"], []) := rfl

#print axioms shardTransport1146
end c2342e6b4

-- Original draft: clause:sha256:de83b68d5871ec2cda0be47e54c8906b4c101a957ddaf068c6db911748e75968
-- 23 U.S.C. § 157 (kernel_status=pass)
namespace cf766e973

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

def rule : DefinitionRule := { terms := ["proposed action"], verb := "means", body := "an action (within the meaning of the National Environmental Policy Act of 1969 ( et seq.)) under this title that the Secretary proposes to carry out", scope := ["(7)", "Proposed action .—"], crossRefs := ["this title"] }

theorem shardTransport1147 :
    readDefinition rule = (["proposed action"], "means", "an action (within the meaning of the National Environmental Policy Act of 1969 ( et seq.)) under this title that the Secretary proposes to carry out", ["(7)", "Proposed action .—"], ["this title"]) := rfl

#print axioms shardTransport1147
end cf766e973

-- Registration of usc:us:23:157 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec157
