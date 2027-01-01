-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1900
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:532338f4284a7e72674fcc61d3024d8d9dac1ea78730d14c9ba4b14dc67f041a
-- 42 U.S.C. § 1900 (kernel_status=pass)
namespace c43657069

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

def rule : CanonicalRule := { modality := "O", actor := "capabilities", action := "require", object := "showing", conditions := ["actor_coordination_cb808c35a929", "actor_qualifier_83a94d2ad472", "adjunct_2203583823b7", "locative_179e89e1a360", "object_qualifier_b9fea5cc42e0", "recipient_2b8a2901e08e", "recipient_31de12ba0ebd", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport17170 :
    readRule rule = ("O", "capabilities",
      "require", "showing",
      ["actor_coordination_cb808c35a929", "actor_qualifier_83a94d2ad472", "adjunct_2203583823b7", "locative_179e89e1a360", "object_qualifier_b9fea5cc42e0", "recipient_2b8a2901e08e", "recipient_31de12ba0ebd", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport17170
end c43657069

-- Original draft: clause:sha256:75220e273e5ee7bcef0deae6c809806ac3ca2142aa57b95b7ddad255b9789d9e
-- 42 U.S.C. § 1900 (kernel_status=pass)
namespace c5aeb34ad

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

def rule : CanonicalRule := { modality := "P", actor := "research_reports_alt_publications_the_secretary", action := "from", object := "time", conditions := ["adjunct_research_carried_out_pursuant", "locative_form_of_reports_alt_publications", "recipient_public_alt_private_agencies_alt_organizations_alt_individuals_15c6125e", "recipient_this_section", "recipient_time_disseminate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17171 :
    readRule rule = ("P", "research_reports_alt_publications_the_secretary",
      "from", "time",
      ["adjunct_research_carried_out_pursuant", "locative_form_of_reports_alt_publications", "recipient_public_alt_private_agencies_alt_organizations_alt_individuals_15c6125e", "recipient_this_section", "recipient_time_disseminate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17171
end c5aeb34ad

-- Registration of usc:us:42:1900 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1900
