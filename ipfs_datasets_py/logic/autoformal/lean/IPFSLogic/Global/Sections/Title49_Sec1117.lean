-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:324e36b0ff315d677e9e48d96817a326a1035ab11471f30b56eaa782c06ae948
-- 49 U.S.C. § 1117 (kernel_status=pass)
namespace c1f82ce71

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in subsection (c), the methodology section under subsection (a)", verb := "shall include, for each recommendation", items := ["(1) a brief summary of the Board’s collection and analysis of the specific accident investigation information most relevant to the recommendation", "(2) a description of the Board’s use of external information, including studies, reports, and experts, other than the findings of a specific accident investigation, if any were used to inform or support the recommendation, including a brief summary of the specific safety benefits and other effects identified by each study, report, or expert", "(3) a brief summary of any examples of actions taken by regulated entities before the publication of the safety recommendation, to the extent such actions are known to the Board, that were consistent with the recommendation"], scope := ["(b)", "Elements .—"], crossRefs := [] }

theorem shardTransport446 :
    readEnumerated rule = ("Except as provided in subsection (c), the methodology section under subsection (a)", "shall include, for each recommendation", ["(1) a brief summary of the Board’s collection and analysis of the specific accident investigation information most relevant to the recommendation", "(2) a description of the Board’s use of external information, including studies, reports, and experts, other than the findings of a specific accident investigation, if any were used to inform or support the recommendation, including a brief summary of the specific safety benefits and other effects identified by each study, report, or expert", "(3) a brief summary of any examples of actions taken by regulated entities before the publication of the safety recommendation, to the extent such actions are known to the Board, that were consistent with the recommendation"], ["(b)", "Elements .—"], []) := rfl

#print axioms shardTransport446
end c1f82ce71

-- Original draft: clause:sha256:4030b6c2ec5b93c9bd5bf9644d5ea3729087fc83a4758999dda1577cdce4ed79
-- 49 U.S.C. § 1117 (kernel_status=pass)
namespace cf7f35cae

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

def rule : CanonicalRule := { modality := "P", actor := "brief_summary", action := "be_limited", object := "limited", conditions := ["adjunct_recommendation", "condition_cond_the_board_knows_of_more_thanm_3_examples_taken", "cross_reference_b_3", "manner_regulated_entities", "recipient_only_3_of_those_examples", "scope_acceptable_limitation", "scope_c"], exceptions := [], temporal := ["before_the_publication_of_the_safety_recommendation_thatm_werem_consistent"] }

theorem shardTransport447 :
    readRule rule = ("P", "brief_summary",
      "be_limited", "limited",
      ["adjunct_recommendation", "condition_cond_the_board_knows_of_more_thanm_3_examples_taken", "cross_reference_b_3", "manner_regulated_entities", "recipient_only_3_of_those_examples", "scope_acceptable_limitation", "scope_c"], [],
      ["before_the_publication_of_the_safety_recommendation_thatm_werem_consistent"]) := rfl

#print axioms shardTransport447
end cf7f35cae

-- Original draft: clause:sha256:ecf645a37d2a061c203ddb6462f732905160240a665e4310206ca33373e2b66d
-- 49 U.S.C. § 1117 (kernel_status=pass)
namespace ca6fb22fb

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "if the recommendation is only for a person to disseminate information on— (1) an existing agency best practices document; or (2) an existing regulatory requirement", scope := ["(d)", "Exception .—"], crossRefs := [] }

theorem shardTransport448 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "if the recommendation is only for a person to disseminate information on— (1) an existing agency best practices document; or (2) an existing regulatory requirement", ["(d)", "Exception .—"], []) := rfl

#print axioms shardTransport448
end ca6fb22fb

-- Registration of usc:us:49:1117 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1117
