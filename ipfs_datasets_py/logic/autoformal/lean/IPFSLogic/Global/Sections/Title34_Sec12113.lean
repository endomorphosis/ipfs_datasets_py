-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f88b887e1a110638e4d6cc76482a932e3a40f8b7a5c6a7a309450fed8baa5f7
-- 34 U.S.C. § 12113 (kernel_status=pass)
namespace c74a74906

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

def rule : ConstitutiveRule := { preamble := "Exception Pursuant to regulations promulgated by the Attorney General hereunder, this section", verb := "does not apply", complement := "if the individual convicted of murder, rape, or a dangerous sexual offense has been released from prison upon the reversal of a conviction for an offense described in subsection (c) and subsequently been convicted for an offense described in subsection (c)", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport968 :
    readConstitutive rule = ("Exception Pursuant to regulations promulgated by the Attorney General hereunder, this section", "does not apply", "if the individual convicted of murder, rape, or a dangerous sexual offense has been released from prison upon the reversal of a conviction for an offense described in subsection (c) and subsequently been convicted for an offense described in subsection (c)", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport968
end c74a74906

-- Original draft: clause:sha256:637a30b5de0910ed88d7b4dd5072e8ea1a556857290d59042b238446e4d78a2b
-- 34 U.S.C. § 12113 (kernel_status=pass)
namespace c452d9773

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "be_derived", object := "derived", conditions := ["actor_qualifier_of_funds_1_in_general_pursuant_toward_regulations_03b99c6a", "cross_reference_c", "manner_reducing_the_amount", "manner_state_pursuant", "object_qualifier_of_federal_law_enforcement_assistance_funds_received", "recipient_state", "recipient_thatm_convicted_such_individual_of_the_prior_offense", "scope_e"], exceptions := [], temporal := ["before_the_distribution_of_the_funds"] }

theorem shardTransport967 :
    readRule rule = ("O", "source",
      "be_derived", "derived",
      ["actor_qualifier_of_funds_1_in_general_pursuant_toward_regulations_03b99c6a", "cross_reference_c", "manner_reducing_the_amount", "manner_state_pursuant", "object_qualifier_of_federal_law_enforcement_assistance_funds_received", "recipient_state", "recipient_thatm_convicted_such_individual_of_the_prior_offense", "scope_e"], [],
      ["before_the_distribution_of_the_funds"]) := rfl

#print axioms shardTransport967
end c452d9773

-- Original draft: clause:sha256:69aeb31c6f4895f8b97692c4a131398af31196fb41e428d6733da735745a154f
-- 34 U.S.C. § 12113 (kernel_status=pass)
namespace c6c4b051b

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

def rule : EnumeratedObligationRule := { preamble := "Report The Attorney General", verb := "shall", items := ["(1) conduct a study evaluating the implementation of this section", "(2) not later than October 1, 2006 , submit to Congress a report on the results of that study"], scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport969 :
    readEnumerated rule = ("Report The Attorney General", "shall", ["(1) conduct a study evaluating the implementation of this section", "(2) not later than October 1, 2006 , submit to Congress a report on the results of that study"], ["(h)"], ["this section"]) := rfl

#print axioms shardTransport969
end c6c4b051b

-- Original draft: clause:sha256:97b83627fb8f3f9e2a0ddc4abb58a84ecfd1138c90d623dcaecad3633bbd3c22
-- 34 U.S.C. § 12113 (kernel_status=pass)
namespace cb9da448a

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "collect", object := "plus_maintain_information_relating", conditions := ["actor_coordination_2910a8451393", "actor_qualifier_97195b8b6579", "adjunct_0b84f473fa9c", "condition_0cf6ef07d12f", "locative_10f90db13341", "locative_ff9ee66b6453", "purpose_88c3e346cd3a", "recipient_663ea1bfffe5", "recipient_c0af49bcd8c6", "scope_272ab01808c9"], exceptions := [], temporal := ["during_thatm_calendar_year"] }

theorem shardTransport970 :
    readRule rule = ("O", "collection",
      "collect", "plus_maintain_information_relating",
      ["actor_coordination_2910a8451393", "actor_qualifier_97195b8b6579", "adjunct_0b84f473fa9c", "condition_0cf6ef07d12f", "locative_10f90db13341", "locative_ff9ee66b6453", "purpose_88c3e346cd3a", "recipient_663ea1bfffe5", "recipient_c0af49bcd8c6", "scope_272ab01808c9"], [],
      ["during_thatm_calendar_year"]) := rfl

#print axioms shardTransport970
end cb9da448a

-- Original draft: clause:sha256:9d08a1a478cffafdc1d0b0ae2aba63969210f29fd8a33c92c43d267f7955269d
-- 34 U.S.C. § 12113 (kernel_status=pass)
namespace cc6c685d0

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_aimee_s_law", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport965 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_aimee_s_law",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport965
end cc6c685d0

-- Original draft: clause:sha256:a9126c0945f8c0a814abd0217857fed44435d10c181b742db8fdf961a11fd1d7
-- 34 U.S.C. § 12113 (kernel_status=pass)
namespace c7e144333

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_based", object := "on_the_lower_of_the_range_of_sentences", conditions := ["actor_qualifier_of_imprisonment_toward", "actor_qualifier_whichm_thatm_individual_wasm_sentenced_for_the_prior_offense", "scope_for_purposes_of_subparagraph_b_in_a_state_thatm_hasm_indeterminate_sentencing"], exceptions := [], temporal := [] }

theorem shardTransport966 :
    readRule rule = ("O", "term",
      "be_based", "on_the_lower_of_the_range_of_sentences",
      ["actor_qualifier_of_imprisonment_toward", "actor_qualifier_whichm_thatm_individual_wasm_sentenced_for_the_prior_offense", "scope_for_purposes_of_subparagraph_b_in_a_state_thatm_hasm_indeterminate_sentencing"], [],
      []) := rfl

#print axioms shardTransport966
end c7e144333

-- Original draft: clause:sha256:cf718822528a0cf6c87857da6c8fd0505522f40e9f5d6ebbd20d48ceadbb9bb6
-- 34 U.S.C. § 12113 (kernel_status=pass)
namespace cc718b7ef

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_attorney_general", action := "submit", object := "toward_congress_a_a_report", conditions := ["adjunct_56722afee114", "adjunct_c057c5fde684", "cross_reference_17bf3bbe9539", "locative_01ef69f99f0a", "locative_2eaff4a7b41a", "manner_a7e2d26e8d15", "manner_e8cb4cde8e03", "recipient_ce67bafddca9", "scope_0e77e68ba547", "temporal_1ce38fcd718b", "temporal_532de1e8ff39", "temporal_5464523789a8", "temporal_576e9ead65ad"], exceptions := [], temporal := [] }

theorem shardTransport971 :
    readRule rule = ("O", "report_the_attorney_general",
      "submit", "toward_congress_a_a_report",
      ["adjunct_56722afee114", "adjunct_c057c5fde684", "cross_reference_17bf3bbe9539", "locative_01ef69f99f0a", "locative_2eaff4a7b41a", "manner_a7e2d26e8d15", "manner_e8cb4cde8e03", "recipient_ce67bafddca9", "scope_0e77e68ba547", "temporal_1ce38fcd718b", "temporal_532de1e8ff39", "temporal_5464523789a8", "temporal_576e9ead65ad"], [],
      []) := rfl

#print axioms shardTransport971
end cc718b7ef

-- Registration of usc:us:34:12113 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12113
