-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec304a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bf1c464f42ed94d845b654b5d29a8751e7713fb1a5959fb4e75596b2f1289ec
-- 25 U.S.C. § 304a (kernel_status=pass)
namespace cfb806403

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_two_years_later_funds_arem", action := "submit", object := "toward_the_congress_a_complete_report", conditions := ["actor_qualifier_2b4fb4c73913", "adjunct_e003c57d4aff", "object_qualifier_b84dbe8e5ce5"], exceptions := [], temporal := [] }

theorem shardTransport1710 :
    readRule rule = ("O", "non_later_thanm_two_years_later_funds_arem",
      "submit", "toward_the_congress_a_complete_report",
      ["actor_qualifier_2b4fb4c73913", "adjunct_e003c57d4aff", "object_qualifier_b84dbe8e5ce5"], [],
      []) := rfl

#print axioms shardTransport1710
end cfb806403

-- Original draft: clause:sha256:e304dc600ddd58527a12345fcd32f60517d31d076fadf811be6be076706b94f6
-- 25 U.S.C. § 304a (kernel_status=pass)
namespace c523711f7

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_section", "purpose_carrying_out_the_purposes"], exceptions := [], temporal := [] }

theorem shardTransport1711 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_section", "purpose_carrying_out_the_purposes"], [],
      []) := rfl

#print axioms shardTransport1711
end c523711f7

-- Registration of usc:us:25:304a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec304a
