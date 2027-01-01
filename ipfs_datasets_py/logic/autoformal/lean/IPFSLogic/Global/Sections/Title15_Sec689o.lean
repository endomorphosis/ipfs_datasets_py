-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec689o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de67e8a903b25396decf11a64b3a362e667dda234472167e689c935776a29d23
-- 15 U.S.C. § 689o (kernel_status=pass)
namespace cbbc9e50a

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

def rule : CanonicalRule := { modality := "P", actor := "using_the_procedures", action := "remove", object := "alt_suspend_any_director_alt_officer", conditions := ["actor_qualifier_set_forth_in_toward_the_extent_such_procedures_e43ccee8", "object_qualifier_of_any_new_markets_venture_capital_company", "purpose_removing_alt_suspending_a_director_alt_an_officer_of_a_licensee"], exceptions := [], temporal := [] }

theorem shardTransport7140 :
    readRule rule = ("P", "using_the_procedures",
      "remove", "alt_suspend_any_director_alt_officer",
      ["actor_qualifier_set_forth_in_toward_the_extent_such_procedures_e43ccee8", "object_qualifier_of_any_new_markets_venture_capital_company", "purpose_removing_alt_suspending_a_director_alt_an_officer_of_a_licensee"], [],
      []) := rfl

#print axioms shardTransport7140
end cbbc9e50a

-- Registration of usc:us:15:689o is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec689o
