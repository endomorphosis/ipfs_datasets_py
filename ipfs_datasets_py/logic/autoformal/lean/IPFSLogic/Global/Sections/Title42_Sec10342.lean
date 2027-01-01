-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:481a58e4eae58277069c337298b8b446bf205d1929b53f93268f7bb0e01e2167
-- 42 U.S.C. § 10342 (kernel_status=pass)
namespace ce8fa468f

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

def rule : CanonicalRule := { modality := "P", actor := "such_program", action := "be_carried", object := "out", conditions := ["adjunct_awarding_grants_entering", "locative_contracts_alt_cooperative_agreements_alt_direct_research"], exceptions := [], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("P", "such_program",
      "be_carried", "out",
      ["adjunct_awarding_grants_entering", "locative_contracts_alt_cooperative_agreements_alt_direct_research"], [],
      []) := rfl

#print axioms shardTransport566
end ce8fa468f

-- Original draft: clause:sha256:5e1c0933c7b6358b7793adf8e9184667fa64a16d382146a736dbc53d37ea5e65
-- 42 U.S.C. § 10342 (kernel_status=pass)
namespace ce4ab6f84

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "basic_research_program", conditions := ["actor_qualifier_of_the_national_science_foundation", "adjunct_membranes_plus_membrane_processes"], exceptions := [], temporal := [] }

theorem shardTransport565 :
    readRule rule = ("O", "director",
      "establish", "basic_research_program",
      ["actor_qualifier_of_the_national_science_foundation", "adjunct_membranes_plus_membrane_processes"], [],
      []) := rfl

#print axioms shardTransport565
end ce4ab6f84

-- Registration of usc:us:42:10342 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10342
