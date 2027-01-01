-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1954
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7194e2f55cbd2f35fb39969255acbc4195f919ccd3fd44e26f72437f5c20440
-- 2 U.S.C. § 1954 (kernel_status=pass)
namespace c74deab67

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_families", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_detective_john_michael_gibson_plus_private_first_cd48d5f4", "locative_fund", "recipient_advise_the_families_respecting_disbursements", "recipient_them_of_amounts", "unclassified_prefix_under_such_regulations_plus_using_amounts_in_the_34571435"], exceptions := [], temporal := [] }

theorem shardTransport872 :
    readRule rule = ("O", "for_the_families",
      "be_appointed", "appointed",
      ["actor_qualifier_of_detective_john_michael_gibson_plus_private_first_cd48d5f4", "locative_fund", "recipient_advise_the_families_respecting_disbursements", "recipient_them_of_amounts", "unclassified_prefix_under_such_regulations_plus_using_amounts_in_the_34571435"], [],
      []) := rfl

#print axioms shardTransport872
end c74deab67

-- Original draft: clause:sha256:b80bccc61887f51f2df45fee998afbcb443215811cbc16a8ce4da0b80e821101
-- 2 U.S.C. § 1954 (kernel_status=pass)
namespace cefae0484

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_capitol_police_board", action := "administer", object := "plus_manage_the_fund_including_establishing_the_timing_plus_manner", conditions := ["adjunct_house_oversight_of_the_house_of_representatives", "adjunct_rules_plus_administration_of_the_senate_plus_the_committee", "condition_approval_of_the_committee", "manner_board", "manner_regulations_issued", "object_qualifier_of_making_payments_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport871 :
    readRule rule = ("O", "in_general_the_capitol_police_board",
      "administer", "plus_manage_the_fund_including_establishing_the_timing_plus_manner",
      ["adjunct_house_oversight_of_the_house_of_representatives", "adjunct_rules_plus_administration_of_the_senate_plus_the_committee", "condition_approval_of_the_committee", "manner_board", "manner_regulations_issued", "object_qualifier_of_making_payments_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport871
end cefae0484

-- Registration of usc:us:2:1954 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1954
