-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1669
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a68249e588ecd7bdad2b2b86ffe2be88628a00f8a85a2c77590266573a75235
-- 48 U.S.C. § 1669 (kernel_status=pass)
namespace c2732fbc4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "effort", conditions := ["actor_qualifier_7c5f21da6034", "object_quantifier_66a424a9a958", "recipient_782848530240", "recipient_951ce952cebe"], exceptions := [], temporal := [] }

theorem shardTransport343 :
    readRule rule = ("O", "secretary",
      "make", "effort",
      ["actor_qualifier_7c5f21da6034", "object_quantifier_66a424a9a958", "recipient_782848530240", "recipient_951ce952cebe"], [],
      []) := rfl

#print axioms shardTransport343
end c2732fbc4

-- Original draft: clause:sha256:5b060606d3685af7c15499aeec7e730d5e76c58e71a12d8658cfc91eca17c7e6
-- 48 U.S.C. § 1669 (kernel_status=pass)
namespace c3bb8dac1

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

def rule : CanonicalRule := { modality := "O", actor := "administration_plus_enforcement", action := "commence", object := "october_1_1980", conditions := ["actor_qualifier_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport344 :
    readRule rule = ("O", "administration_plus_enforcement",
      "commence", "october_1_1980",
      ["actor_qualifier_of_this_section"], [],
      []) := rfl

#print axioms shardTransport344
end c3bb8dac1

-- Registration of usc:us:48:1669 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1669
