-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec41
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c1a825854a3775679725533c7d7d12629c33388bdff80bdd4fbd423bab4b2fe
-- 43 U.S.C. § 41 (kernel_status=pass)
namespace c7c4ddd39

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

def rule : CanonicalRule := { modality := "O", actor := "all_special_memoirs_plus_reports", action := "be_issued", object := "in_uniform_quarto_series", conditions := ["actor_qualifier_of_said_survey", "condition_deemed_necessary", "condition_deemed_necessary_by_the_director", "locative_ordinary_octavos", "manner_director_but_otherwisem"], exceptions := [], temporal := [] }

theorem shardTransport2213 :
    readRule rule = ("O", "all_special_memoirs_plus_reports",
      "be_issued", "in_uniform_quarto_series",
      ["actor_qualifier_of_said_survey", "condition_deemed_necessary", "condition_deemed_necessary_by_the_director", "locative_ordinary_octavos", "manner_director_but_otherwisem"], [],
      []) := rfl

#print axioms shardTransport2213
end c7c4ddd39

-- Registration of usc:us:43:41 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec41
