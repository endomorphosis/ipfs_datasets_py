-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b83edc997bf1eb58e763a52baa6aabd72f7a04f1f563bfe627ba29f5cb45d5c8
-- 19 U.S.C. § 3903 (kernel_status=pass)
namespace c92b475c5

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_president", action := "waive", object := "requirements_set_forth", conditions := ["adjunct_0b84f473fa9c", "adjunct_d389ea3e5ce3", "condition_935f68319d4f", "locative_42525d4ce5b3", "locative_ebedb50a0cbe", "purpose_7d0e34d14a9e", "recipient_076c8bc4e5d3", "recipient_0ec921259f70", "recipient_23d162975803", "recipient_56687b5cf28a", "recipient_6ef75b74be27", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2787 :
    readRule rule = ("P", "waiver_the_president",
      "waive", "requirements_set_forth",
      ["adjunct_0b84f473fa9c", "adjunct_d389ea3e5ce3", "condition_935f68319d4f", "locative_42525d4ce5b3", "locative_ebedb50a0cbe", "purpose_7d0e34d14a9e", "recipient_076c8bc4e5d3", "recipient_0ec921259f70", "recipient_23d162975803", "recipient_56687b5cf28a", "recipient_6ef75b74be27", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2787
end c92b475c5

-- Original draft: clause:sha256:fe95c81dd6436018819c842e0057e15bbd498c8b2d2cf4f4d818fd7f91884d58
-- 19 U.S.C. § 3903 (kernel_status=pass)
namespace c80cac21f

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_the_president", action := "prohibit", object := "importation", conditions := ["adjunct_kimberley_process_certification_scheme", "adjunct_the_united_states_of_any_rough_diamond", "adjunct_whatever_source_thatm_hasm_non_beenm_controlled", "locative_alt_exportation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2786 :
    readRule rule = ("O", "prohibition_the_president",
      "prohibit", "importation",
      ["adjunct_kimberley_process_certification_scheme", "adjunct_the_united_states_of_any_rough_diamond", "adjunct_whatever_source_thatm_hasm_non_beenm_controlled", "locative_alt_exportation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2786
end c80cac21f

-- Registration of usc:us:19:3903 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3903
