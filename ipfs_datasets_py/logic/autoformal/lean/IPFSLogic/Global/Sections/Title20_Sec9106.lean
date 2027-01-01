-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c99577adf242bb077b657c3fdfed7bb316dd2c039c6ed2b82029441c3329d336
-- 20 U.S.C. § 9106 (kernel_status=pass)
namespace c6385e14c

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

def rule : CanonicalRule := { modality := "O", actor := "any_proceeds", action := "be_paid", object := "paid", conditions := ["adjunct_such_gifts_bequests_alt_devises", "manner_donor_alt_the_representative_of_the_donor", "manner_institute", "recipient_director"], exceptions := [], temporal := ["after_acceptance"] }

theorem shardTransport6107 :
    readRule rule = ("O", "any_proceeds",
      "be_paid", "paid",
      ["adjunct_such_gifts_bequests_alt_devises", "manner_donor_alt_the_representative_of_the_donor", "manner_institute", "recipient_director"], [],
      ["after_acceptance"]) := rfl

#print axioms shardTransport6107
end c6385e14c

-- Original draft: clause:sha256:fbcc712909077b6433be109a4ca8066559f8b777854c3b2ceff8c36a3066b6b3
-- 20 U.S.C. § 9106 (kernel_status=pass)
namespace c8b351ede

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "enter", object := "proceeds", conditions := ["locative_6d223ec51899", "locative_f07e1ec626e3", "purpose_5aa1ca7634ba", "recipient_b5f631c8e842"], exceptions := [], temporal := [] }

theorem shardTransport6108 :
    readRule rule = ("O", "director",
      "enter", "proceeds",
      ["locative_6d223ec51899", "locative_f07e1ec626e3", "purpose_5aa1ca7634ba", "recipient_b5f631c8e842"], [],
      []) := rfl

#print axioms shardTransport6108
end c8b351ede

-- Registration of usc:us:20:9106 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9106
