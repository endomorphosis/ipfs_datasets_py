-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60e3bd7feb6715336e8afda3528ca8d6cd0768d33a4181283607f700885d3853
-- 8 U.S.C. § 1441 (kernel_status=pass)
namespace ccdf98c53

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

def rule : CanonicalRule := { modality := "P", actor := "service_on_vessels", action := "be_proved", object := "proved", conditions := ["actor_qualifier_described_in_clause_b_of_this_section", "adjunct_masters_of_such_vessels", "manner_certificates"], exceptions := [], temporal := [] }

theorem shardTransport1683 :
    readRule rule = ("P", "service_on_vessels",
      "be_proved", "proved",
      ["actor_qualifier_described_in_clause_b_of_this_section", "adjunct_masters_of_such_vessels", "manner_certificates"], [],
      []) := rfl

#print axioms shardTransport1683
end ccdf98c53

-- Original draft: clause:sha256:fb4721f606aa47a2fc87b3661f9aed1ebcc69ab50436dad0f54473937c4d698b
-- 8 U.S.C. § 1441 (kernel_status=pass)
namespace cc7efca04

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

def rule : CanonicalRule := { modality := "O", actor := "service_on_vessels", action := "be_proved", object := "proved", conditions := ["actor_qualifier_described_in_clause_a_of_this_section", "manner_duly_authenticated_copies", "object_qualifier_of_the_records_of_the_executive_departments_alt_ab480e30"], exceptions := [], temporal := [] }

theorem shardTransport1682 :
    readRule rule = ("O", "service_on_vessels",
      "be_proved", "proved",
      ["actor_qualifier_described_in_clause_a_of_this_section", "manner_duly_authenticated_copies", "object_qualifier_of_the_records_of_the_executive_departments_alt_ab480e30"], [],
      []) := rfl

#print axioms shardTransport1682
end cc7efca04

-- Registration of usc:us:8:1441 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1441
