-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285l6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d89c4570e3927feae352e74bce5726fe213c2ea77d6de1fc464d37d1fa01e7d7
-- 42 U.S.C. § 285l-6 (kernel_status=pass)
namespace cb3a72939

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "conduct", object := "alt_support_research", conditions := ["actor_qualifier_of_the_institute", "recipient_humans_diseases_thatm_havem_significant_adverse_health_consequences", "recipient_identify_alt_develop_methods_of_controlling_insect_plus_vermin_populations_thatm_transmit"], exceptions := [], temporal := [] }

theorem shardTransport22404 :
    readRule rule = ("O", "director",
      "conduct", "alt_support_research",
      ["actor_qualifier_of_the_institute", "recipient_humans_diseases_thatm_havem_significant_adverse_health_consequences", "recipient_identify_alt_develop_methods_of_controlling_insect_plus_vermin_populations_thatm_transmit"], [],
      []) := rfl

#print axioms shardTransport22404
end cb3a72939

-- Registration of usc:us:42:285l-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285l6
