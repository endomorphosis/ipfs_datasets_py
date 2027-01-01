-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1738
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:457c60cf917e8f11ab60fc3875474b3af153fc0f43e077d1c65599bc6771b53a
-- 8 U.S.C. § 1738 (kernel_status=pass)
namespace cf9d54c3c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_maym_14_2002_the_attorney_general", action := "ensure", object := "thatm_immediately_upon_the_arrival", conditions := ["locative_alt_immediately_upon_an_alien_being_granted_asylum_f9ab11a5", "locative_united_states_of_an_individual_admitted_under"], exceptions := [], temporal := [] }

theorem shardTransport1972 :
    readRule rule = ("O", "non_later_thanm_180_days_later_maym_14_2002_the_attorney_general",
      "ensure", "thatm_immediately_upon_the_arrival",
      ["locative_alt_immediately_upon_an_alien_being_granted_asylum_f9ab11a5", "locative_united_states_of_an_individual_admitted_under"], [],
      []) := rfl

#print axioms shardTransport1972
end cf9d54c3c

-- Registration of usc:us:8:1738 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1738
