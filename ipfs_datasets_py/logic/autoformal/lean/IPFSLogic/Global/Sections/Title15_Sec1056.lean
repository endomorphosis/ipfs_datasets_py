-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1056
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d19d786556b56985a15afb0cc576433f79bcdb41a55aac235d1d38b01c9f469
-- 15 U.S.C. § 1056 (kernel_status=pass)
namespace cc5cbdc2e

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

def rule : CanonicalRule := { modality := "P", actor := "applicant", action := "voluntarily", object := "disclaim_a_component_of_a_mark_sought", conditions := ["recipient_be_registered"], exceptions := [], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("P", "applicant",
      "voluntarily", "disclaim_a_component_of_a_mark_sought",
      ["recipient_be_registered"], [],
      []) := rfl

#print axioms shardTransport59
end cc5cbdc2e

-- Original draft: clause:sha256:5daf6c18e4107452b52260671b8c7bec03a05d8f22e7e135f9564d4f54adacf2
-- 15 U.S.C. § 1056 (kernel_status=pass)
namespace c82226e0b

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

def rule : CanonicalRule := { modality := "P", actor := "compulsory_plus_voluntary_disclaimers_the_director", action := "require", object := "applicant", conditions := ["recipient_disclaim_an_unregistrable_component_of_a_mark_otherwisem_registrable", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("P", "compulsory_plus_voluntary_disclaimers_the_director",
      "require", "applicant",
      ["recipient_disclaim_an_unregistrable_component_of_a_mark_otherwisem_registrable", "scope_a"], [],
      []) := rfl

#print axioms shardTransport58
end c82226e0b

-- Registration of usc:us:15:1056 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1056
