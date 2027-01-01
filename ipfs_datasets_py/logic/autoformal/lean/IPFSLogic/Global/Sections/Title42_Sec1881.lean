-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1881
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fdaf8a5994eb3b11445d241d452371a00053191d97fdcd314997251aa317736
-- 42 U.S.C. § 1881 (kernel_status=pass)
namespace cbe2e9d89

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

def rule : CanonicalRule := { modality := "F", actor := "citizenship_an_individual", action := "be_awarded", object := "medal", conditions := ["locative_9f19c496aad6", "manner_1daf1c6f2dcd", "purpose_3b840fb251e1", "purpose_b8418c40782b", "purpose_bbd2613b5325", "recipient_49a4d563e272", "recipient_54f34a50955a", "scope_be0b40ece2d0"], exceptions := ["exception_23091d35c0ec", "exception_acc6ef399ba8"], temporal := [] }

theorem shardTransport16957 :
    readRule rule = ("F", "citizenship_an_individual",
      "be_awarded", "medal",
      ["locative_9f19c496aad6", "manner_1daf1c6f2dcd", "purpose_3b840fb251e1", "purpose_b8418c40782b", "purpose_bbd2613b5325", "recipient_49a4d563e272", "recipient_54f34a50955a", "scope_be0b40ece2d0"], ["exception_23091d35c0ec", "exception_acc6ef399ba8"],
      []) := rfl

#print axioms shardTransport16957
end cbe2e9d89

-- Original draft: clause:sha256:547b85c3d4b3d3960be91bcb22e0c7d725660577c04e0a9149eba1ad23ed9346
-- 42 U.S.C. § 1881 (kernel_status=pass)
namespace cb69d657f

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_the_president", action := "from", object := "time", conditions := ["adjunct_1a21de63e02d", "basis_6a909ad0e299", "basis_d1fbe36e16ca", "locative_3dfb455ed2f2", "locative_7ee08d24138d", "manner_fb587d43ab3c", "recipient_2484bdbf5f32", "recipient_8e115e937263", "recipient_9b83dea66d7f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport16956 :
    readRule rule = ("O", "recommendations_the_president",
      "from", "time",
      ["adjunct_1a21de63e02d", "basis_6a909ad0e299", "basis_d1fbe36e16ca", "locative_3dfb455ed2f2", "locative_7ee08d24138d", "manner_fb587d43ab3c", "recipient_2484bdbf5f32", "recipient_8e115e937263", "recipient_9b83dea66d7f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport16956
end cb69d657f

-- Registration of usc:us:42:1881 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1881
