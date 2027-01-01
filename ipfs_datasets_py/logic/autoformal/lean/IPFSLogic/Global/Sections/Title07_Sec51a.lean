-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec51a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ee20acf54f80f83b503d0fa70204b3bd17571925549a2cf4607a47fbc99a5e89
-- 7 U.S.C. § 51a (kernel_status=pass)
namespace c9f3f2e03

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deem", object := "necessary_under_authority_of_the_united_states_cotton_futures_act", conditions := ["actor_qualifier_4c6df76e2092", "adjunct_2e2c83560fbe", "locative_f90229f35ec3", "purpose_71a64077bc36", "recipient_c752fce41128"], exceptions := [], temporal := [] }

theorem shardTransport6890 :
    readRule rule = ("O", "secretary",
      "deem", "necessary_under_authority_of_the_united_states_cotton_futures_act",
      ["actor_qualifier_4c6df76e2092", "adjunct_2e2c83560fbe", "locative_f90229f35ec3", "purpose_71a64077bc36", "recipient_c752fce41128"], [],
      []) := rfl

#print axioms shardTransport6890
end c9f3f2e03

-- Registration of usc:us:7:51a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec51a
