-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3aa7b85b968f322cc8aea882be728303966b05d7c1ce93cde570ed63b8ac052d
-- 3 U.S.C. § 102 (kernel_status=pass)
namespace c22fd09e0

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_included", object := "in_the_gross_income_of_the_president", conditions := ["actor_qualifier_of_such_expense_allowance"], exceptions := [], temporal := [] }

theorem shardTransport42 :
    readRule rule = ("F", "amount",
      "be_included", "in_the_gross_income_of_the_president",
      ["actor_qualifier_of_such_expense_allowance"], [],
      []) := rfl

#print axioms shardTransport42
end c22fd09e0

-- Original draft: clause:sha256:41582247d475778e30ebce6563422444f6707f39c924c1b33860bd391532fdf6
-- 3 U.S.C. § 102 (kernel_status=pass)
namespace c2b2ed806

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

def rule : CanonicalRule := { modality := "O", actor := "any_unused_amount", action := "revert", object := "toward_the_treasury_pursuant", conditions := ["actor_qualifier_of_such_expense_allowance", "recipient_united_states_code"], exceptions := [], temporal := [] }

theorem shardTransport41 :
    readRule rule = ("O", "any_unused_amount",
      "revert", "toward_the_treasury_pursuant",
      ["actor_qualifier_of_such_expense_allowance", "recipient_united_states_code"], [],
      []) := rfl

#print axioms shardTransport41
end c2b2ed806

theorem section_registered : EntityId.ofLegalId "usc:us:3:102" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec102
