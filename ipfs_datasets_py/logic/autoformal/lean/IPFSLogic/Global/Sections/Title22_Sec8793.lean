-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8793
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:704312289b4295707b162d03bc5e96f335410c99f9b78efb54281a6ee6a38489
-- 22 U.S.C. § 8793 (kernel_status=pass)
namespace cf904d5ca

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Updates of list The President", verb := "shall submit to the appropriate congressional committees an updated list under paragraph (1)", items := ["(A) not later than 300 days after August 10, 2012 , and every 180 days thereafter", "(B) as new information becomes available"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6974 :
    readEnumerated rule = ("Updates of list The President", "shall submit to the appropriate congressional committees an updated list under paragraph (1)", ["(A) not later than 300 days after August 10, 2012 , and every 180 days thereafter", "(B) as new information becomes available"], ["(2)"], []) := rfl

#print axioms shardTransport6974
end cf904d5ca

-- Original draft: clause:sha256:ba50bcdc41603bc650efc846fa25825faa6fdcd9aab8e76f6eca24a65d20e9bb
-- 22 U.S.C. § 8793 (kernel_status=pass)
namespace c70e0003f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "impose", object := "sanctions", conditions := ["adjunct_0b84f473fa9c", "adjunct_5f1332433f00", "locative_582967534d0f", "manner_56d18a6d2236", "object_qualifier_4249a1a0ce3a", "recipient_ba64829eb3c6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6973 :
    readRule rule = ("O", "in_general_the_president",
      "impose", "sanctions",
      ["adjunct_0b84f473fa9c", "adjunct_5f1332433f00", "locative_582967534d0f", "manner_56d18a6d2236", "object_qualifier_4249a1a0ce3a", "recipient_ba64829eb3c6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6973
end c70e0003f

-- Original draft: clause:sha256:bd62d004b19b2ae3e41a7655b0637cb7405525ebb7fd3b39e7ae625644fab0d7
-- 22 U.S.C. § 8793 (kernel_status=pass)
namespace ccf393a2c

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_unclassified_portion", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_list_required_by_paragraph_1", "adjunct_websites_of_the_department_of_the_treasury_plus_the_department_of_state", "recipient_public_plus_posted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6975 :
    readRule rule = ("O", "public_availability_the_unclassified_portion",
      "be_made", "available",
      ["actor_qualifier_of_the_list_required_by_paragraph_1", "adjunct_websites_of_the_department_of_the_treasury_plus_the_department_of_state", "recipient_public_plus_posted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6975
end ccf393a2c

-- Registration of usc:us:22:8793 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8793
