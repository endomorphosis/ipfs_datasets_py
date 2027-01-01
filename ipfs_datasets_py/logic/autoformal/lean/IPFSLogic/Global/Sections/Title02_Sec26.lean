-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec26
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62d4ca29647ae4352dd1c0c4e3534d6b8f8239f87ecf8f8ef4e798800efda08f
-- 2 U.S.C. § 26 (kernel_status=pass)
namespace cd3088ba5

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

def rule : CanonicalRule := { modality := "O", actor := "prior_the_first_meeting", action := "make", object := "roll_of_the_representatives_elect", conditions := ["actor_qualifier_82f33a587a85", "manner_3c6aa25ccd64", "object_qualifier_039ab0ab9da2", "object_qualifier_13a56bf88e2b", "object_qualifier_e4325fee62cd"], exceptions := [], temporal := [] }

theorem shardTransport1217 :
    readRule rule = ("O", "prior_the_first_meeting",
      "make", "roll_of_the_representatives_elect",
      ["actor_qualifier_82f33a587a85", "manner_3c6aa25ccd64", "object_qualifier_039ab0ab9da2", "object_qualifier_13a56bf88e2b", "object_qualifier_e4325fee62cd"], [],
      []) := rfl

#print axioms shardTransport1217
end cd3088ba5

-- Original draft: clause:sha256:9a5b5197ecf7f15b7cd6084181cd714fa0d9ffcd08f8f52ef87ed174b54cf120
-- 2 U.S.C. § 26 (kernel_status=pass)
namespace cc460580e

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

def rule : CanonicalRule := { modality := "O", actor := "those_duties", action := "devolve", object := "on_the_sergeant_at_arms", conditions := ["adjunct_him", "manner_law_alt_custom_relative", "object_qualifier_of_the_next_preceding_house_of_representatives", "recipient_discharge_the_duties_imposed", "recipient_preparation_of_the_roll_of_representatives_alt_the_organization_of_the_house", "unclassified_prefix_in_case_of_a_vacancy_in_the_office_0d18f3c6"], exceptions := [], temporal := [] }

theorem shardTransport1218 :
    readRule rule = ("O", "those_duties",
      "devolve", "on_the_sergeant_at_arms",
      ["adjunct_him", "manner_law_alt_custom_relative", "object_qualifier_of_the_next_preceding_house_of_representatives", "recipient_discharge_the_duties_imposed", "recipient_preparation_of_the_roll_of_representatives_alt_the_organization_of_the_house", "unclassified_prefix_in_case_of_a_vacancy_in_the_office_0d18f3c6"], [],
      []) := rfl

#print axioms shardTransport1218
end cc460580e

-- Registration of usc:us:2:26 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec26
