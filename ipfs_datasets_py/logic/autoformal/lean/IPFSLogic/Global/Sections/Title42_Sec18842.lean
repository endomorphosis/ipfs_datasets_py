-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18842
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f4814d75eb6c086d158fec1c43edeaad807ce1f5a4f01262efb2655ced41dc9
-- 42 U.S.C. § 18842 (kernel_status=pass)
namespace ce2f33e0f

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

def rule : EnumeratedObligationRule := { preamble := "Inclusion The review under this subsection", verb := "shall include a review of existing rules and procedures relating to", items := ["(A) determining and assigning costs of interconnection service and additional services", "(B) ensuring adequate cost recovery by an electric utility for interconnection service and additional services"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport16993 :
    readEnumerated rule = ("Inclusion The review under this subsection", "shall include a review of existing rules and procedures relating to", ["(A) determining and assigning costs of interconnection service and additional services", "(B) ensuring adequate cost recovery by an electric utility for interconnection service and additional services"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport16993
end ce2f33e0f

-- Original draft: clause:sha256:9c2b003a7051b0901e53376bc830813d4954af378db76fcd383f58482a42fc82
-- 42 U.S.C. § 18842 (kernel_status=pass)
namespace cc075aef6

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

def rule : CanonicalRule := { modality := "O", actor := "factors", action := "take", object := "into_consideration_a_the_appropriateness_of_using_standards_alt_procedures", conditions := ["adjunct_0b84f473fa9c", "adjunct_3eec6f73d755", "adjunct_9bcc40017e9d", "adjunct_be34a23f5334", "adjunct_ea1f27fb7167", "cross_reference_0b68521df577", "locative_7949d5ef9555", "manner_1810ffa31d0d", "manner_b7955b6f6dac", "purpose_2085218788eb", "purpose_35a5f99344fd", "purpose_68f1cdb014d9", "purpose_70af968d811d", "purpose_cc6adf0ecadc", "purpose_d3465914e607", "purpose_dfd791cf9543", "recipient_11e9417204d9", "recipient_58064bbf1b00", "recipient_881bea5da5a1", "recipient_a10aee8d3fda", "recipient_d7b326517fd8", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport16995 :
    readRule rule = ("O", "factors",
      "take", "into_consideration_a_the_appropriateness_of_using_standards_alt_procedures",
      ["adjunct_0b84f473fa9c", "adjunct_3eec6f73d755", "adjunct_9bcc40017e9d", "adjunct_be34a23f5334", "adjunct_ea1f27fb7167", "cross_reference_0b68521df577", "locative_7949d5ef9555", "manner_1810ffa31d0d", "manner_b7955b6f6dac", "purpose_2085218788eb", "purpose_35a5f99344fd", "purpose_68f1cdb014d9", "purpose_70af968d811d", "purpose_cc6adf0ecadc", "purpose_d3465914e607", "purpose_dfd791cf9543", "recipient_11e9417204d9", "recipient_58064bbf1b00", "recipient_881bea5da5a1", "recipient_a10aee8d3fda", "recipient_d7b326517fd8", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport16995
end cc075aef6

-- Original draft: clause:sha256:f2ba970dc15e0d7168222177d7aa81fe6c7d411b60cc46965aff3bb2b7666038
-- 42 U.S.C. § 18842 (kernel_status=pass)
namespace c0ed7d78b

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

def rule : CanonicalRule := { modality := "O", actor := "current_best_practices_the_model_guidance", action := "reflect", object := "toward_the_maximum_extent_practicable_current_best_practices", conditions := ["actor_qualifier_ad8fde09e00d", "manner_ccea7df7b443", "manner_d4aa4e71c702", "recipient_02fb256c3d0e", "recipient_418ff67b2619", "recipient_9dcb0bdc0308", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport16994 :
    readRule rule = ("O", "current_best_practices_the_model_guidance",
      "reflect", "toward_the_maximum_extent_practicable_current_best_practices",
      ["actor_qualifier_ad8fde09e00d", "manner_ccea7df7b443", "manner_d4aa4e71c702", "recipient_02fb256c3d0e", "recipient_418ff67b2619", "recipient_9dcb0bdc0308", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport16994
end c0ed7d78b

-- Registration of usc:us:42:18842 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18842
