-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:275fd88878a54ff525e52517929b08a63a0ee195be33290c711a749fb2361207
-- 42 U.S.C. § 17372 (kernel_status=pass)
namespace c3de01e7b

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1", action := "submit", object := "toward_congress_a_comprehensive_report", conditions := ["adjunct_date", "adjunct_national_energy_security_of_the_united_states", "adjunct_whichm_the_president_submits", "condition_paragraph_2", "locative_general", "purpose_following_fiscal_year_under_the_president", "recipient_congress_the_budget", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14563 :
    readRule rule = ("O", "reports_1",
      "submit", "toward_congress_a_comprehensive_report",
      ["adjunct_date", "adjunct_national_energy_security_of_the_united_states", "adjunct_whichm_the_president_submits", "condition_paragraph_2", "locative_general", "purpose_following_fiscal_year_under_the_president", "recipient_congress_the_budget", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14563
end c3de01e7b

-- Original draft: clause:sha256:4b836523d7795434d9b41d7fa293cca5fcc33998b76a49ab95b76a3a051b5b14
-- 42 U.S.C. § 17372 (kernel_status=pass)
namespace c82b8c7ca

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

def rule : EnumeratedObligationRule := { preamble := "Classified and unclassified form Each national energy security strategy report", verb := "shall be submitted to Congress in", items := ["(1) a classified form", "(2) an unclassified form"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport14565 :
    readEnumerated rule = ("Classified and unclassified form Each national energy security strategy report", "shall be submitted to Congress in", ["(1) a classified form", "(2) an unclassified form"], ["(c)"], []) := rfl

#print axioms shardTransport14565
end c82b8c7ca

-- Original draft: clause:sha256:bddf997bb38636a6fc0498d31f97988abb813e3c0f1aa83bd5739ebfc483fee0
-- 42 U.S.C. § 17372 (kernel_status=pass)
namespace c143f3b29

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

def rule : CanonicalRule := { modality := "O", actor := "new_presidents", action := "submit", object := "comprehensive_report", conditions := ["actor_qualifier_under_paragraph_1_the_president", "adjunct_national_energy_security_of_the_united_states", "adjunct_whichm_the_president_assumes_the_office_of_president", "locative_addition", "manner_by", "recipient_reports_required", "scope_2"], exceptions := [], temporal := ["after_a_presidential_election", "after_the_date", "within_150_days"] }

theorem shardTransport14564 :
    readRule rule = ("O", "new_presidents",
      "submit", "comprehensive_report",
      ["actor_qualifier_under_paragraph_1_the_president", "adjunct_national_energy_security_of_the_united_states", "adjunct_whichm_the_president_assumes_the_office_of_president", "locative_addition", "manner_by", "recipient_reports_required", "scope_2"], [],
      ["after_a_presidential_election", "after_the_date", "within_150_days"]) := rfl

#print axioms shardTransport14564
end c143f3b29

-- Registration of usc:us:42:17372 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17372
