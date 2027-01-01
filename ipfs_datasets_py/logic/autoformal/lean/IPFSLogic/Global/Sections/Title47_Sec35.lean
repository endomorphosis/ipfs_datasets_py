-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec35
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bbe848c59f0761d9ec30e640f652faa71ff1b4024ec3d12f145f9ece504d3f6
-- 47 U.S.C. § 35 (kernel_status=pass)
namespace cfb91d9d8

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

def rule : ConstitutiveRule := { preamble := "Nothing herein contained", verb := "shall be construed", complement := "to limit the power and jurisdiction of the Federal Communications Commission with respect to the transmission of messages", scope := [], crossRefs := [] }

theorem shardTransport1448 :
    readConstitutive rule = ("Nothing herein contained", "shall be construed", "to limit the power and jurisdiction of the Federal Communications Commission with respect to the transmission of messages", [], []) := rfl

#print axioms shardTransport1448
end cfb91d9d8

-- Original draft: clause:sha256:dfd4e03a9f761e676e5bd66929f1dd347bbf7a28379148aadd3ab8d1a8000ea8
-- 47 U.S.C. § 35 (kernel_status=pass)
namespace cdc6a4f33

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

def rule : CanonicalRule := { modality := "F", actor := "license", action := "contain", object := "terms_alt_conditions_granting", conditions := ["locative_united_states", "recipient_licensee_exclusive_rights_of_landing_alt_of_operation"], exceptions := [], temporal := [] }

theorem shardTransport1447 :
    readRule rule = ("F", "license",
      "contain", "terms_alt_conditions_granting",
      ["locative_united_states", "recipient_licensee_exclusive_rights_of_landing_alt_of_operation"], [],
      []) := rfl

#print axioms shardTransport1447
end cdc6a4f33

-- Registration of usc:us:47:35 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec35
