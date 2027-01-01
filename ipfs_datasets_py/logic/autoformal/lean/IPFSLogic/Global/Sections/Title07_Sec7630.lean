-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7630
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13d5036da486b23aa24ff0a359b809de3c1c3fa4641cb1549e85ac67896a3f45
-- 7 U.S.C. § 7630 (kernel_status=pass)
namespace c9d58afbf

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

def rule : CanonicalRule := { modality := "P", actor := "redistribution", action := "redistribute", object := "all_alt_part_of_the_funds_received", conditions := ["actor_qualifier_of_funding_inside_organizations_authorized_recipients_of_funds", "adjunct_further_need_of_approval", "adjunct_secretary", "cross_reference_this_section", "recipient_individual_councils_alt_local_chapters", "scope_c"], exceptions := [], temporal := ["within_the_councils"] }

theorem shardTransport9522 :
    readRule rule = ("P", "redistribution",
      "redistribute", "all_alt_part_of_the_funds_received",
      ["actor_qualifier_of_funding_inside_organizations_authorized_recipients_of_funds", "adjunct_further_need_of_approval", "adjunct_secretary", "cross_reference_this_section", "recipient_individual_councils_alt_local_chapters", "scope_c"], [],
      ["within_the_councils"]) := rfl

#print axioms shardTransport9522
end c9d58afbf

-- Original draft: clause:sha256:ac83ccfb50c160ed5804e628d71dc68bbc7eacd3caf0f1dc68dbba1a57984d42
-- 7 U.S.C. § 7630 (kernel_status=pass)
namespace c7020ccb2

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

def rule : CanonicalRule := { modality := "O", actor := "flexibility_the_secretary", action := "provide", object := "maximum_flexibility", conditions := ["cross_reference_deba0676f8f7", "locative_46e5b99144b6", "recipient_387647f795d0", "recipient_ff20a43d4efe", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport9521 :
    readRule rule = ("O", "flexibility_the_secretary",
      "provide", "maximum_flexibility",
      ["cross_reference_deba0676f8f7", "locative_46e5b99144b6", "recipient_387647f795d0", "recipient_ff20a43d4efe", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport9521
end c7020ccb2

-- Registration of usc:us:7:7630 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7630
