-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec692
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b52f5182d80c17e05cbbc960efa60965b1a84e4209d533ece4cc235e25436e0
-- 15 U.S.C. § 692 (kernel_status=pass)
namespace cb3d607fd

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_guarantee", action := "be_made", object := "alt_effected_either_directly_alt", conditions := ["adjunct_any_qualified_surety_company_alt_other_qualified_company", "adjunct_participation_agreement", "adjunct_such_company", "locative_cooperation"], exceptions := [], temporal := [] }

theorem shardTransport7225 :
    readRule rule = ("P", "any_such_guarantee",
      "be_made", "alt_effected_either_directly_alt",
      ["adjunct_any_qualified_surety_company_alt_other_qualified_company", "adjunct_participation_agreement", "adjunct_such_company", "locative_cooperation"], [],
      []) := rfl

#print axioms shardTransport7225
end cb3d607fd

-- Original draft: clause:sha256:b45457beb5cb3a8c278d092ad1448f4cdf2f84a9f47ecd32b88e05874fc6bd63
-- 15 U.S.C. § 692 (kernel_status=pass)
namespace c4c21b0c2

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "fix", object := "such_uniform_fees", conditions := ["cross_reference_this_section", "discourse_also", "locative_connection_therewith", "purpose_guarantees", "purpose_processing_of_applications", "recipient_pay_the_administrative_expenses_thatm_arem_incurred"], exceptions := [], temporal := [] }

theorem shardTransport7226 :
    readRule rule = ("P", "administration",
      "fix", "such_uniform_fees",
      ["cross_reference_this_section", "discourse_also", "locative_connection_therewith", "purpose_guarantees", "purpose_processing_of_applications", "recipient_pay_the_administrative_expenses_thatm_arem_incurred"], [],
      []) := rfl

#print axioms shardTransport7226
end c4c21b0c2

-- Registration of usc:us:15:692 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec692
