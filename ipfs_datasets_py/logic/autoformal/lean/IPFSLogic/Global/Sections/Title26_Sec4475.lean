-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4475
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fe07b6a328da91fba879c85f22a921b4f56bb46b9dff781526af0077ec0157f
-- 26 U.S.C. § 4475 (kernel_status=pass)
namespace c36c166b5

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

def rule : ConstitutiveRule := { preamble := "Nonapplication to certain noncash remittance transfers Subsection (a)", verb := "shall not apply", complement := "to any remittance transfer for which the funds being transferred are— (1) withdrawn from an account held in or by a financial institution— (A) which is described in subparagraphs (A) through (H) of , United States Code, and (B) that is subject to the requirements under subchapter II of chapter 53 of such title, or (2) funded with a debit card or a credit card which is issued in the United States", scope := ["(d)"], crossRefs := ["chapter 53"] }

theorem shardTransport5456 :
    readConstitutive rule = ("Nonapplication to certain noncash remittance transfers Subsection (a)", "shall not apply", "to any remittance transfer for which the funds being transferred are— (1) withdrawn from an account held in or by a financial institution— (A) which is described in subparagraphs (A) through (H) of , United States Code, and (B) that is subject to the requirements under subchapter II of chapter 53 of such title, or (2) funded with a debit card or a credit card which is issued in the United States", ["(d)"], ["chapter 53"]) := rfl

#print axioms shardTransport5456
end c36c166b5

-- Original draft: clause:sha256:5caf783a5917857416a95832b60b1e5df6cea5a701d3cf969ac844549ba9b6d3
-- 26 U.S.C. § 4475 (kernel_status=pass)
namespace c0835b3ab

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

def rule : ConstitutiveRule := { preamble := "Application of anti-conduit rules For purposes of section 7701( l ), with respect to any multiple-party arrangements involving the sender, a remittance transfer", verb := "shall be treated", complement := "as a financing transaction", scope := ["(f)"], crossRefs := ["section 7701("] }

theorem shardTransport5457 :
    readConstitutive rule = ("Application of anti-conduit rules For purposes of section 7701( l ), with respect to any multiple-party arrangements involving the sender, a remittance transfer", "shall be treated", "as a financing transaction", ["(f)"], ["section 7701("]) := rfl

#print axioms shardTransport5457
end c0835b3ab

-- Original draft: clause:sha256:cd6ad097ecdcc7032260dea4b81417712ef110491d4daf1a1600594a9f27f103
-- 26 U.S.C. § 4475 (kernel_status=pass)
namespace c701472ad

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_tax_1_in_general_the_tax_imposed_by_this_section", "adjunct_respect", "manner_sender", "recipient_any_remittance_transfer", "recipient_such_transfer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5455 :
    readRule rule = ("O", "payment",
      "be_paid", "paid",
      ["actor_qualifier_of_tax_1_in_general_the_tax_imposed_by_this_section", "adjunct_respect", "manner_sender", "recipient_any_remittance_transfer", "recipient_such_transfer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5455
end c701472ad

-- Registration of usc:us:26:4475 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4475
