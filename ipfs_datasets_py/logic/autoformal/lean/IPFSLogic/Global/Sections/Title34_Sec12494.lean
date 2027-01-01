-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12494
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:901d447c2233bb943b12bda28aafde95b563e40919c8f7ca152a1b90482e860a
-- 34 U.S.C. § 12494 (kernel_status=pass)
namespace cf3940c1e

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_the_secretary", action := "implement", object := "plus_enforce_this_subpart_consistent", conditions := ["actor_qualifier_of_housing_plus_urban_development_plus_the_attorney_general", "adjunct_plus", "locative_manner_thatm_provides_the_rights_plus_remedies_provided", "locative_title_viii_of_the_civil_rights_act_of_1968_et_seq", "purpose_for", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1253 :
    readRule rule = ("O", "implementation_the_secretary",
      "implement", "plus_enforce_this_subpart_consistent",
      ["actor_qualifier_of_housing_plus_urban_development_plus_the_attorney_general", "adjunct_plus", "locative_manner_thatm_provides_the_rights_plus_remedies_provided", "locative_title_viii_of_the_civil_rights_act_of_1968_et_seq", "purpose_for", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1253
end cf3940c1e

-- Registration of usc:us:34:12494 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12494
