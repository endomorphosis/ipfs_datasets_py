-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fea000194ead59db0ad94f8c0911a6ab92f1248c9d01cd535ec56dd37c98b38
-- 15 U.S.C. § 80a-8 (kernel_status=pass)
namespace cd198d2c2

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

def rule : CanonicalRule := { modality := "P", actor := "order", action := "be_made", object := "upon_appropriate_conditions", conditions := ["condition_cond_necessary_for_the_protection_of_investors", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport10079 :
    readRule rule = ("P", "order",
      "be_made", "upon_appropriate_conditions",
      ["condition_cond_necessary_for_the_protection_of_investors", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport10079
end cd198d2c2

-- Original draft: clause:sha256:516accd71bb80fcb4fae977f920c92aa697881d1f33e4f56f9ce1b3b5ec9397d
-- 15 U.S.C. § 80a-8 (kernel_status=pass)
namespace c1890ca52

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

def rule : CanonicalRule := { modality := "O", actor := "commission_s_denial", action := "be_by", object := "order", conditions := ["actor_qualifier_of_any_application", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport10080 :
    readRule rule = ("O", "commission_s_denial",
      "be_by", "order",
      ["actor_qualifier_of_any_application", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport10080
end c1890ca52

-- Original draft: clause:sha256:65b1cca4a37e93f07c9c5c8ea0a479ab89315ee5feaa080922ee6c2e7fc67d80
-- 15 U.S.C. § 80a-8 (kernel_status=pass)
namespace c5248f024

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

def rule : ConstitutiveRule := { preamble := "An investment company", verb := "shall be deemed", complement := "to be registered upon receipt by the Commission of such notification of registration", scope := [], crossRefs := [] }

theorem shardTransport10078 :
    readConstitutive rule = ("An investment company", "shall be deemed", "to be registered upon receipt by the Commission of such notification of registration", [], []) := rfl

#print axioms shardTransport10078
end c5248f024

-- Registration of usc:us:15:80a-8 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a8
