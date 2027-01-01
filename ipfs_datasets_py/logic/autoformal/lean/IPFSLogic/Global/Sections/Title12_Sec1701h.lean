-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae1eed92c1fae3932f8893aec39b1087baa880324c0751813941f4988be8be8f
-- 12 U.S.C. § 1701h (kernel_status=pass)
namespace c06dffb58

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deem", object := "necessary", conditions := ["actor_qualifier_of_housing_plus_urban_development_ism_authorized_toward_a69ea88f", "locative_carrying_out_any_of_his_functions_powers_plus_335017e6"], exceptions := [], temporal := [] }

theorem shardTransport641 :
    readRule rule = ("P", "secretary",
      "deem", "necessary",
      ["actor_qualifier_of_housing_plus_urban_development_ism_authorized_toward_a69ea88f", "locative_carrying_out_any_of_his_functions_powers_plus_335017e6"], [],
      []) := rfl

#print axioms shardTransport641
end c06dffb58

-- Registration of usc:us:12:1701h is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701h
