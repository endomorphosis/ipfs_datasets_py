-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1983
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4274bc3dc8f98977246c4cf17240208ebf30f18557c2d79c05f8366673093b5b
-- 48 U.S.C. § 1983 (kernel_status=pass)
namespace cd97ed72c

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

def rule : CanonicalRule := { modality := "F", actor := "amendments_changes_alt_termination_toward_compacts_plus_certain_agreements_1", action := "enter", object := "into_force", conditions := ["adjunct_whichm_congress_hasm_incorporated_the_applicable_amendment_change_alt_termination", "locative_act_of_congress", "locative_general_any_amendment", "manner_mutual_agreement_alt_unilateral_action_of_the_government_of_the_united_states", "recipient_alt_termination_of_all_alt_any_part_of_2061e8cd", "recipient_change", "scope_d"], exceptions := [], temporal := ["until_the_date"] }

theorem shardTransport784 :
    readRule rule = ("F", "amendments_changes_alt_termination_toward_compacts_plus_certain_agreements_1",
      "enter", "into_force",
      ["adjunct_whichm_congress_hasm_incorporated_the_applicable_amendment_change_alt_termination", "locative_act_of_congress", "locative_general_any_amendment", "manner_mutual_agreement_alt_unilateral_action_of_the_government_of_the_united_states", "recipient_alt_termination_of_all_alt_any_part_of_2061e8cd", "recipient_change", "scope_d"], [],
      ["until_the_date"]) := rfl

#print axioms shardTransport784
end cd97ed72c

-- Original draft: clause:sha256:4e032b448385927a6fcdfbfc50da1a05cebf6a9c27fe5f79895cca3bc2e3afba
-- 48 U.S.C. § 1983 (kernel_status=pass)
namespace c17dbe34b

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

def rule : EnumeratedObligationRule := { preamble := "Additional actions and agreements In addition to the Compacts described in paragraph (1), the requirements of that paragraph", verb := "shall apply to", items := ["(A) any action of the Government of the United States under the 2023 Amended US-FSM Compact, 2023 Amended US-RMI Compact, or US-Palau Compact, including an action taken pursuant to section 431, 441, or 442 of the 2023 Amended US-FSM Compact, 2023 Amended US-RMI Compact, or US-Palau Compact", "(B) any amendment to, change to, or termination of— (i) the agreement described in section 462(a)(2) of the 2023 Amended US-FSM Compact", "(ii) the agreement described in section 462(a)(5) of the 2023 Amended US-RMI Compact", "(iii) an agreement concluded pursuant to section 265 of the 2023 Amended US-FSM Compact", "(iv) an agreement concluded pursuant to section 265 of the 2023 Amended US-RMI Compact", "(v) an agreement concluded pursuant to section 177 of the 2023 Amended US-RMI Compact", "(vi) Articles III and IV of the agreement described in section 462(b)(6) of the 2023 Amended US-FSM Compact", "(vii) Articles III, IV, and X of the agreement described in section 462(b)(6) of the 2023 Amended US-RMI Compact", "(viii) the agreement described in section 462(h) of the US-Palau Compact", "(ix) Articles VI, XV, and XVII of the agreement described in section 462(b)(7) of the 2023 Amended US-FSM Compact and 2023 Amended US-RMI Compact and section 462(i) of the US-Palau Compact"], scope := ["(2)"], crossRefs := ["section 177", "section 265", "section 431", "section 462(a)(2)", "section 462(a)(5)", "section 462(b)(6)", "section 462(b)(7)", "section 462(h)", "section 462(i)"] }

theorem shardTransport785 :
    readEnumerated rule = ("Additional actions and agreements In addition to the Compacts described in paragraph (1), the requirements of that paragraph", "shall apply to", ["(A) any action of the Government of the United States under the 2023 Amended US-FSM Compact, 2023 Amended US-RMI Compact, or US-Palau Compact, including an action taken pursuant to section 431, 441, or 442 of the 2023 Amended US-FSM Compact, 2023 Amended US-RMI Compact, or US-Palau Compact", "(B) any amendment to, change to, or termination of— (i) the agreement described in section 462(a)(2) of the 2023 Amended US-FSM Compact", "(ii) the agreement described in section 462(a)(5) of the 2023 Amended US-RMI Compact", "(iii) an agreement concluded pursuant to section 265 of the 2023 Amended US-FSM Compact", "(iv) an agreement concluded pursuant to section 265 of the 2023 Amended US-RMI Compact", "(v) an agreement concluded pursuant to section 177 of the 2023 Amended US-RMI Compact", "(vi) Articles III and IV of the agreement described in section 462(b)(6) of the 2023 Amended US-FSM Compact", "(vii) Articles III, IV, and X of the agreement described in section 462(b)(6) of the 2023 Amended US-RMI Compact", "(viii) the agreement described in section 462(h) of the US-Palau Compact", "(ix) Articles VI, XV, and XVII of the agreement described in section 462(b)(7) of the 2023 Amended US-FSM Compact and 2023 Amended US-RMI Compact and section 462(i) of the US-Palau Compact"], ["(2)"], ["section 177", "section 265", "section 431", "section 462(a)(2)", "section 462(a)(5)", "section 462(b)(6)", "section 462(b)(7)", "section 462(h)", "section 462(i)"]) := rfl

#print axioms shardTransport785
end c17dbe34b

-- Original draft: clause:sha256:672c37c538ddaabb6d8df1338007229db1a0d3f2b0efe5eaf2edb936255ff831
-- 48 U.S.C. § 1983 (kernel_status=pass)
namespace c5010d813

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

def rule : CanonicalRule := { modality := "F", actor := "entry_into_force", action := "enter", object := "into_force", conditions := ["actor_qualifier_3fad47470c74", "actor_qualifier_6b14537d7542", "adjunct_c7e477af6f23", "condition_51b9edc57a93", "locative_5763fae5c532", "locative_6520d5bbbb5f", "locative_9f05d7642389", "locative_bb33776ebd72", "locative_f5e1b24f0d30", "manner_61772d6d6383", "manner_8a71be72493f", "purpose_08b1ce14b4b9", "recipient_22dae295df4a", "recipient_45cdd45ed407", "recipient_5eb23cc3d50d", "recipient_f481165877c2", "scope_82386a7ffd73"], exceptions := ["exception_499190b3d19a"], temporal := ["after_the_date", "until_the_date_thatm_ism_90_days"] }

theorem shardTransport786 :
    readRule rule = ("F", "entry_into_force",
      "enter", "into_force",
      ["actor_qualifier_3fad47470c74", "actor_qualifier_6b14537d7542", "adjunct_c7e477af6f23", "condition_51b9edc57a93", "locative_5763fae5c532", "locative_6520d5bbbb5f", "locative_9f05d7642389", "locative_bb33776ebd72", "locative_f5e1b24f0d30", "manner_61772d6d6383", "manner_8a71be72493f", "purpose_08b1ce14b4b9", "recipient_22dae295df4a", "recipient_45cdd45ed407", "recipient_5eb23cc3d50d", "recipient_f481165877c2", "scope_82386a7ffd73"], ["exception_499190b3d19a"],
      ["after_the_date", "until_the_date_thatm_ism_90_days"]) := rfl

#print axioms shardTransport786
end c5010d813

-- Original draft: clause:sha256:68c35f80591dd4a8c3abfccfcca108474d051476f8eb5a6f5f2081168a8d004b
-- 48 U.S.C. § 1983 (kernel_status=pass)
namespace c0aa881b0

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

def rule : ConstitutiveRule := { preamble := "Federal programs and services agreement with the republic of Palau Subparagraphs (A) and (D)(iii) of and subsection (d)(2)(A)", verb := "shall not apply", complement := "to an agreement that would amend, change, or terminate the agreement described in section 462(f) of the US-Palau Compact", scope := ["(2)"], crossRefs := ["section 462(f)"] }

theorem shardTransport787 :
    readConstitutive rule = ("Federal programs and services agreement with the republic of Palau Subparagraphs (A) and (D)(iii) of and subsection (d)(2)(A)", "shall not apply", "to an agreement that would amend, change, or terminate the agreement described in section 462(f) of the US-Palau Compact", ["(2)"], ["section 462(f)"]) := rfl

#print axioms shardTransport787
end c0aa881b0

-- Registration of usc:us:48:1983 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1983
