-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c8cfeaa072571fd6334f3dcd75092ecd751a2e958238f1bb6b0fa88bbc7dc4c
-- 26 U.S.C. § 7507 (kernel_status=pass)
namespace c1aa8a8a7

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

def rule : CanonicalRule := { modality := "O", actor := "any_tax_the_assessment_collection_alt_payment_of", action := "be_assessed", object := "alt_reassessed", conditions := ["actor_qualifier_whichm_ism_barred_under_subsection_b_alt_any_5db0ed5c", "locative_subsection_b", "recipient_extent_of_the_remaining_assets_segregated_alt_transferred_asm_described", "scope_3"], exceptions := [], temporal := ["after_full_payment_of_such_claims_of_depositors"] }

theorem shardTransport10134 :
    readRule rule = ("O", "any_tax_the_assessment_collection_alt_payment_of",
      "be_assessed", "alt_reassessed",
      ["actor_qualifier_whichm_ism_barred_under_subsection_b_alt_any_5db0ed5c", "locative_subsection_b", "recipient_extent_of_the_remaining_assets_segregated_alt_transferred_asm_described", "scope_3"], [],
      ["after_full_payment_of_such_claims_of_depositors"]) := rfl

#print axioms shardTransport10134
end c1aa8a8a7

-- Original draft: clause:sha256:75d84294577f567545a25443b6763206456ca7bc60bfe5a66c0ae2846f206436
-- 26 U.S.C. § 7507 (kernel_status=pass)
namespace c1bd397d2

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

def rule : ConstitutiveRule := { preamble := "The term “agent”, as used in this subsection,", verb := "shall be deemed", complement := "to include a corporation acting as a liquidating agent", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport10132 :
    readConstitutive rule = ("The term “agent”, as used in this subsection,", "shall be deemed", "to include a corporation acting as a liquidating agent", [], ["this subsection"]) := rfl

#print axioms shardTransport10132
end c1bd397d2

-- Original draft: clause:sha256:daa857b04ce55c315d4945ae0304e4d45a883c3b9163a3dbab4efde2c246c0fe
-- 26 U.S.C. § 7507 (kernel_status=pass)
namespace c92f35b80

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

def rule : ConstitutiveRule := { preamble := "Refund; reassessment; statutes of limitation (1) Any such tax collected", verb := "shall be deemed", complement := "to be erroneously collected, and shall be refunded subject to all provisions and limitations of law, so far as applicable, relating to the refunding of taxes", scope := ["(c)"], crossRefs := [] }

theorem shardTransport10133 :
    readConstitutive rule = ("Refund; reassessment; statutes of limitation (1) Any such tax collected", "shall be deemed", "to be erroneously collected, and shall be refunded subject to all provisions and limitations of law, so far as applicable, relating to the refunding of taxes", ["(c)"], []) := rfl

#print axioms shardTransport10133
end c92f35b80

-- Original draft: clause:sha256:f46a6425408bf91a33f6de77437e15fd62691e9771097351994fc51c79e10fa2
-- 26 U.S.C. § 7507 (kernel_status=pass)
namespace c79be224e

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

def rule : ConstitutiveRule := { preamble := "Exception of employment taxes This section", verb := "shall not apply", complement := "to any tax imposed by chapter 21 or chapter 23", scope := ["(d)"], crossRefs := ["chapter 21", "chapter 23", "this section"] }

theorem shardTransport10135 :
    readConstitutive rule = ("Exception of employment taxes This section", "shall not apply", "to any tax imposed by chapter 21 or chapter 23", ["(d)"], ["chapter 21", "chapter 23", "this section"]) := rfl

#print axioms shardTransport10135
end c79be224e

-- Registration of usc:us:26:7507 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7507
