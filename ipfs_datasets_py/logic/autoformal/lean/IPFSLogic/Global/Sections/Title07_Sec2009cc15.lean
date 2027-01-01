-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009cc15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dfd982a78e561c8eef354d4ae48c31d4bc28ecf4ee001264ae474eeae3e6fcb1
-- 7 U.S.C. § 2009cc-15 (kernel_status=pass)
namespace cfd6295f3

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

def rule : CanonicalRule := { modality := "P", actor := "using_the_procedures_established_by_the_secretary", action := "remove", object := "alt_suspend_any_director_alt_officer", conditions := ["object_qualifier_of_any_rural_business_investment_company", "purpose_removing_alt_suspending_a_director_alt_an_officer_58eb9d14"], exceptions := [], temporal := [] }

theorem shardTransport3795 :
    readRule rule = ("P", "using_the_procedures_established_by_the_secretary",
      "remove", "alt_suspend_any_director_alt_officer",
      ["object_qualifier_of_any_rural_business_investment_company", "purpose_removing_alt_suspending_a_director_alt_an_officer_58eb9d14"], [],
      []) := rfl

#print axioms shardTransport3795
end cfd6295f3

-- Registration of usc:us:7:2009cc-15 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009cc15
