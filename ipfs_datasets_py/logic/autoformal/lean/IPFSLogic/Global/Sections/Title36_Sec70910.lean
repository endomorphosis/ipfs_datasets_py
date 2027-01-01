-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec70910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1168fa9baa84874b933411515f6aadda677c4db8eb9cab70aa99b78b52c5522a
-- 36 U.S.C. § 70910 (kernel_status=pass)
namespace c4e0c1241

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

def rule : CanonicalRule := { modality := "P", actor := "activities", action := "be_conducted", object := "throughout_the_states_territories_plus_possessions_of_the_united_states", conditions := ["actor_qualifier_of_the_ffa"], exceptions := [], temporal := [] }

theorem shardTransport1436 :
    readRule rule = ("P", "activities",
      "be_conducted", "throughout_the_states_territories_plus_possessions_of_the_united_states",
      ["actor_qualifier_of_the_ffa"], [],
      []) := rfl

#print axioms shardTransport1436
end c4e0c1241

-- Original draft: clause:sha256:e91fa98e3382e1b05863daf577f4eac5d4382472b7e696b868b4c5926362b1a3
-- 36 U.S.C. § 70910 (kernel_status=pass)
namespace c7b1597bf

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

def rule : CanonicalRule := { modality := "O", actor := "headquarters_plus_principal_office", action := "be_asm", object := "provided", conditions := ["actor_qualifier_of_the_ffa", "locative_constitution_alt_bylaws_of_the_ffa"], exceptions := [], temporal := [] }

theorem shardTransport1435 :
    readRule rule = ("O", "headquarters_plus_principal_office",
      "be_asm", "provided",
      ["actor_qualifier_of_the_ffa", "locative_constitution_alt_bylaws_of_the_ffa"], [],
      []) := rfl

#print axioms shardTransport1435
end c7b1597bf

-- Registration of usc:us:36:70910 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec70910
