-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec661
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bb095764ff84763d3936e6c05326d9e854beb361b591dbe2d71b59e44f66c36
-- 26 U.S.C. § 661 (kernel_status=pass)
namespace c8247fbce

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

def rule : ConstitutiveRule := { preamble := "Character of amounts distributed The amount determined under subsection (a)", verb := "shall be treated", complement := "as consisting of the same proportion of each class of items entering into the computation of distributable net income of the estate or trust as the total of each class bears to the total distributable net income of the estate or trust in the absence of the allocation of different classes of income under the specific terms of the governing instrument", scope := ["(b)"], crossRefs := [] }

theorem shardTransport9040 :
    readConstitutive rule = ("Character of amounts distributed The amount determined under subsection (a)", "shall be treated", "as consisting of the same proportion of each class of items entering into the computation of distributable net income of the estate or trust as the total of each class bears to the total distributable net income of the estate or trust in the absence of the allocation of different classes of income under the specific terms of the governing instrument", ["(b)"], []) := rfl

#print axioms shardTransport9040
end c8247fbce

-- Original draft: clause:sha256:3524aad66823ffceb4e39bfec4dfe9fac383534dec53257f4573a1d0d539505e
-- 26 U.S.C. § 661 (kernel_status=pass)
namespace c1bf09b50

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

def rule : CanonicalRule := { modality := "O", actor := "items", action := "be_allocated", object := "among_the_items_of_distributable_net_income", conditions := ["actor_qualifier_of_deduction_entering_into_the_computation_of_distributable_36bf956b", "cross_reference_section_642_c", "manner_regulations_prescribed", "manner_secretary", "unclassified_prefix_in_the_application_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport9041 :
    readRule rule = ("O", "items",
      "be_allocated", "among_the_items_of_distributable_net_income",
      ["actor_qualifier_of_deduction_entering_into_the_computation_of_distributable_36bf956b", "cross_reference_section_642_c", "manner_regulations_prescribed", "manner_secretary", "unclassified_prefix_in_the_application_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport9041
end c1bf09b50

-- Registration of usc:us:26:661 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec661
