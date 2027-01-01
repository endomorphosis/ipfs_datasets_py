-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7264
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44ca71df6333a96e613421faeda7d6d226f410aebc128582173b2fdd9ba0df7d
-- 15 U.S.C. § 7264 (kernel_status=pass)
namespace cd4ad1a58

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

def rule : CanonicalRule := { modality := "O", actor := "changes", action := "revise", object := "its_regulations_concerning_matters_requiring_prompt_disclosure", conditions := ["adjunct_form_8_k_alt_any_successor_thereto", "locative_alt_waiver_of_the_code_of_ethics", "locative_codes_of_ethics_the_commission", "manner_any_issuer_of_any_change", "manner_internet_alt", "manner_means_of_the_filing_of_such_form_dissemination", "manner_other_electronic_means", "purpose_senior_financial_officers", "recipient_require_the_immediate_disclosure", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7895 :
    readRule rule = ("O", "changes",
      "revise", "its_regulations_concerning_matters_requiring_prompt_disclosure",
      ["adjunct_form_8_k_alt_any_successor_thereto", "locative_alt_waiver_of_the_code_of_ethics", "locative_codes_of_ethics_the_commission", "manner_any_issuer_of_any_change", "manner_internet_alt", "manner_means_of_the_filing_of_such_form_dissemination", "manner_other_electronic_means", "purpose_senior_financial_officers", "recipient_require_the_immediate_disclosure", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7895
end cd4ad1a58

-- Original draft: clause:sha256:7612d27b598c2ca937530dd5ceebc9e241889f673e4da8a4f169ab7f37470682
-- 15 U.S.C. § 7264 (kernel_status=pass)
namespace c012e1faa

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

def rule : CanonicalRule := { modality := "O", actor := "code", action := "issue", object := "rules", conditions := ["actor_qualifier_0b32c1757ad0", "adjunct_617c798499fe", "condition_254bb97b57f1", "condition_be2e9111f689", "cross_reference_edb4bcc22a2c", "purpose_0b109a8ba7d6", "recipient_27ca925d0afb", "recipient_d6c729872400", "recipient_ed48680a6ba5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7894 :
    readRule rule = ("O", "code",
      "issue", "rules",
      ["actor_qualifier_0b32c1757ad0", "adjunct_617c798499fe", "condition_254bb97b57f1", "condition_be2e9111f689", "cross_reference_edb4bcc22a2c", "purpose_0b109a8ba7d6", "recipient_27ca925d0afb", "recipient_d6c729872400", "recipient_ed48680a6ba5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7894
end c012e1faa

-- Original draft: clause:sha256:79772348353379168c9e85d37e16f432d796b2b1489c6bd591ea567673e5bc4b
-- 15 U.S.C. § 7264 (kernel_status=pass)
namespace c0391d1ac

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

def rule : EnumeratedObligationRule := { preamble := "Deadline for rulemaking The Commission", verb := "shall", items := ["(1) propose rules to implement this section, not later than 90 days after July 30, 2002", "(2) issue final rules to implement this section, not later than 180 days after July 30, 2002"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport7896 :
    readEnumerated rule = ("Deadline for rulemaking The Commission", "shall", ["(1) propose rules to implement this section, not later than 90 days after July 30, 2002", "(2) issue final rules to implement this section, not later than 180 days after July 30, 2002"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport7896
end c0391d1ac

-- Registration of usc:us:15:7264 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7264
