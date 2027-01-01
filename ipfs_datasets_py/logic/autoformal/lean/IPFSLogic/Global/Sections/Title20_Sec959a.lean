-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec959a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53da217577d60b8ca96a37cb03b415b3733ab4b5b64f5e08d12a1f583e167cce
-- 20 U.S.C. § 959a (kernel_status=pass)
namespace c969cfc94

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "enter", object := "proceeds", conditions := ["locative_6d223ec51899", "locative_cc9e622d989c", "purpose_5aa1ca7634ba", "recipient_73ab8f0fa441"], exceptions := [], temporal := [] }

theorem shardTransport6483 :
    readRule rule = ("O", "chairman",
      "enter", "proceeds",
      ["locative_6d223ec51899", "locative_cc9e622d989c", "purpose_5aa1ca7634ba", "recipient_73ab8f0fa441"], [],
      []) := rfl

#print axioms shardTransport6483
end c969cfc94

-- Original draft: clause:sha256:b08c6cfcef7d124f0b96539d13660c865aebf4f297439f319f243522edb83db2
-- 20 U.S.C. § 959a (kernel_status=pass)
namespace cb0ab6af0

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

def rule : CanonicalRule := { modality := "O", actor := "any_proceeds", action := "be_paid", object := "paid", conditions := ["adjunct_such_gifts_bequests_alt_devises", "manner_donor_alt_the_representative_of_the_donor", "manner_national_endowment", "purpose_arts_alt_the_national_endowment", "purpose_humanities", "recipient_chairman"], exceptions := [], temporal := ["after_acceptance"] }

theorem shardTransport6482 :
    readRule rule = ("O", "any_proceeds",
      "be_paid", "paid",
      ["adjunct_such_gifts_bequests_alt_devises", "manner_donor_alt_the_representative_of_the_donor", "manner_national_endowment", "purpose_arts_alt_the_national_endowment", "purpose_humanities", "recipient_chairman"], [],
      ["after_acceptance"]) := rfl

#print axioms shardTransport6482
end cb0ab6af0

-- Registration of usc:us:20:959a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec959a
