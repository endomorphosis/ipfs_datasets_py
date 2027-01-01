-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec441k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30143391c806a1b7c4dfb77899ce04eb8c122f02c86fcf101d0d9f2ac8c6fc53
-- 16 U.S.C. § 441k (kernel_status=pass)
namespace c26861223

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

def rule : CanonicalRule := { modality := "P", actor := "easements_asm_toward_lands_located_inside_the_boundaries", action := "acquire", object := "rights_of_way_plus_scenic_easements", conditions := ["actor_qualifier_of_the_park_but_outside_the_boundaries_of_the_gunnery_range_referred", "condition_only", "locative_section_441_l_of_this_title_the_secretary_of_the_interior", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6609 :
    readRule rule = ("P", "easements_asm_toward_lands_located_inside_the_boundaries",
      "acquire", "rights_of_way_plus_scenic_easements",
      ["actor_qualifier_of_the_park_but_outside_the_boundaries_of_the_gunnery_range_referred", "condition_only", "locative_section_441_l_of_this_title_the_secretary_of_the_interior", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6609
end c26861223

-- Original draft: clause:sha256:69c3441f38a2e0dc9e2b6355861ffbc33c007090d9a0f785ea0fd4a0ca44b8bc
-- 16 U.S.C. § 441k (kernel_status=pass)
namespace c2723a49e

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

def rule : CanonicalRule := { modality := "P", actor := "lands_plus_interests", action := "be_transferred", object := "transferred", conditions := ["adjunct_transfer_of_funds", "locative_lands_located", "recipient_administrative_jurisdiction_of_the_secretary"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["within_the_park_under_the_administrative_jurisdiction_of_any_other_federal_agency"] }

theorem shardTransport6608 :
    readRule rule = ("P", "lands_plus_interests",
      "be_transferred", "transferred",
      ["adjunct_transfer_of_funds", "locative_lands_located", "recipient_administrative_jurisdiction_of_the_secretary"], ["exception_despite_any_other_provision_of_law"],
      ["within_the_park_under_the_administrative_jurisdiction_of_any_other_federal_agency"]) := rfl

#print axioms shardTransport6608
end c2723a49e

-- Registration of usc:us:16:441k is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec441k
