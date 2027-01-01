-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec661e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e3aa7875f3c5b9a01d62e711025f92142bff0d14263e42765d63962735fe24c
-- 2 U.S.C. § 661e (kernel_status=pass)
namespace c8ddf5f8a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "findings_plus_recommendations", conditions := ["actor_quantifier_a9531f640279", "adjunct_8d3b237602c5", "recipient_ae8a44c22853"], exceptions := [], temporal := ["before_maym_31_1991"] }

theorem shardTransport2355 :
    readRule rule = ("O", "director",
      "report", "findings_plus_recommendations",
      ["actor_quantifier_a9531f640279", "adjunct_8d3b237602c5", "recipient_ae8a44c22853"], [],
      ["before_maym_31_1991"]) := rfl

#print axioms shardTransport2355
end c8ddf5f8a

-- Original draft: clause:sha256:945e3e96e95d4f3bc41e7e78191c861f5b2cafe3c681f01ab4cddfe97c053ad3
-- 2 U.S.C. § 661e (kernel_status=pass)
namespace c30661ac2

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

def rule : ConstitutiveRule := { preamble := "In general This subchapter", verb := "shall not apply", complement := "to the credit or insurance activities of the Federal Deposit Insurance Corporation, National Credit Union Administration, Resolution Trust Corporation, Pension Benefit Guaranty Corporation, National Flood Insurance, National Insurance Development Fund, Crop Insurance, or Tennessee Valley Authority", scope := ["(a)"], crossRefs := [] }

theorem shardTransport2354 :
    readConstitutive rule = ("In general This subchapter", "shall not apply", "to the credit or insurance activities of the Federal Deposit Insurance Corporation, National Credit Union Administration, Resolution Trust Corporation, Pension Benefit Guaranty Corporation, National Flood Insurance, National Insurance Development Fund, Crop Insurance, or Tennessee Valley Authority", ["(a)"], []) := rfl

#print axioms shardTransport2354
end c30661ac2

-- Registration of usc:us:2:661e is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec661e
