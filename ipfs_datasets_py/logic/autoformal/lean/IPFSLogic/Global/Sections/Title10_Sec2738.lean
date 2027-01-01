-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2738
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8900b85ce7ead9df52d9ff4a8379561c691f8cfc65b4f6fb66408ad5b6acb069
-- 10 U.S.C. § 2738 (kernel_status=pass)
namespace c40ce38c9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "reimbursement", conditions := ["cross_reference_this_section", "locative_subsection_b_only", "purpose_loss_described", "recipient_extent_thatm_the_loss_ism_non_reimbursed_under_1b8da991", "scope_c", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport6633 :
    readRule rule = ("P", "secretary",
      "provide", "reimbursement",
      ["cross_reference_this_section", "locative_subsection_b_only", "purpose_loss_described", "recipient_extent_thatm_the_loss_ism_non_reimbursed_under_1b8da991", "scope_c", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport6633
end c40ce38c9

-- Original draft: clause:sha256:8d2724c247b191dd5b45b73a999e02bbd773597418ef553641b15a9fa0578bf7
-- 10 U.S.C. § 2738 (kernel_status=pass)
namespace cc0e11bee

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "reimburse", object := "member_of_the_armed_forces", conditions := ["locative_amount_non_more_thanm_100_000", "locative_subsection_b", "purpose_loss_described", "scope_a", "scope_authority_toward_reimburse"], exceptions := [], temporal := [] }

theorem shardTransport6632 :
    readRule rule = ("P", "secretary_concerned",
      "reimburse", "member_of_the_armed_forces",
      ["locative_amount_non_more_thanm_100_000", "locative_subsection_b", "purpose_loss_described", "scope_a", "scope_authority_toward_reimburse"], [],
      []) := rfl

#print axioms shardTransport6632
end cc0e11bee

-- Original draft: clause:sha256:eb170981e58e1d73f3093ddd541a809d53cbc6baea6b462180554f7cd7cb00dc
-- 10 U.S.C. § 2738 (kernel_status=pass)
namespace c8b389335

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

def rule : ConstitutiveRule := { preamble := "Subsections (b), (d), (e), (f), and (g) of", verb := "shall apply", complement := "to a request for a reimbursement under this section as if the request were a claim against the United States", scope := ["(d)", "Applicability of Other Authorities and Requirements .—"], crossRefs := ["this section"] }

theorem shardTransport6634 :
    readConstitutive rule = ("Subsections (b), (d), (e), (f), and (g) of", "shall apply", "to a request for a reimbursement under this section as if the request were a claim against the United States", ["(d)", "Applicability of Other Authorities and Requirements .—"], ["this section"]) := rfl

#print axioms shardTransport6634
end c8b389335

-- Registration of usc:us:10:2738 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2738
