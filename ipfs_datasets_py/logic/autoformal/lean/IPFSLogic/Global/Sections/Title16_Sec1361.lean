-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71a661a0915905dbf2759127f1c83a36c0e02f942842a3e691f622509cc1efc0
-- 16 U.S.C. § 1361 (kernel_status=pass)
namespace c70d7797c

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

def rule : CanonicalRule := { modality := "P", actor := "certain_species_plus_population_stocks", action := "be", object := "in_danger_of_extinction_alt_depletion", conditions := ["actor_qualifier_e54557cada74", "adjunct_9d8aba092977", "locative_0fbed183c129", "object_qualifier_8835ff124cce", "recipient_33c897c3910b", "recipient_914448fd2836", "recipient_cc8a60a652e5", "scope_b67fc0dd7867", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("P", "certain_species_plus_population_stocks",
      "be", "in_danger_of_extinction_alt_depletion",
      ["actor_qualifier_e54557cada74", "adjunct_9d8aba092977", "locative_0fbed183c129", "object_qualifier_8835ff124cce", "recipient_33c897c3910b", "recipient_914448fd2836", "recipient_cc8a60a652e5", "scope_b67fc0dd7867", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport690
end c70d7797c

-- Registration of usc:us:16:1361 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1361
