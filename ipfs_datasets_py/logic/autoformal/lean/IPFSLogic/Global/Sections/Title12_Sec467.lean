-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec467
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:274b3c1d15f62e782501aa50fab03bcb37ea60a834e5bd4df79d9a8112796770
-- 12 U.S.C. § 467 (kernel_status=pass)
namespace c20c3b9f3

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_necessarily_incurred", action := "be_paid", object := "paid", conditions := ["actor_qualifier_including_the_cost_of_the_certificates_alt_receipts_0fd8a5db", "locative_carrying_out_these_provisions", "locative_its_assessments_against_the_several_federal_reserve_banks", "manner_board", "object_qualifier_of_governors_of_the_federal_reserve_system_plus_included"], exceptions := [], temporal := [] }

theorem shardTransport6536 :
    readRule rule = ("O", "expenses_necessarily_incurred",
      "be_paid", "paid",
      ["actor_qualifier_including_the_cost_of_the_certificates_alt_receipts_0fd8a5db", "locative_carrying_out_these_provisions", "locative_its_assessments_against_the_several_federal_reserve_banks", "manner_board", "object_qualifier_of_governors_of_the_federal_reserve_system_plus_included"], [],
      []) := rfl

#print axioms shardTransport6536
end c20c3b9f3

-- Original draft: clause:sha256:2dbe390e1ef47df519bd6854d6f4a0da1def460e9115fd36da40a947ddfac811
-- 12 U.S.C. § 467 (kernel_status=pass)
namespace ca89cfe5b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as amending section six of the Act of March fourteenth, nineteen hundred, as amended by the Acts of March fourth, nineteen hundred and seven, March second, nineteen hundred and eleven, and June twelfth, nineteen hundred and sixteen, nor shall the provisions of this section be construed to apply to the deposits made or to the receipts or certificates issued under those Acts", scope := [], crossRefs := ["this section"] }

theorem shardTransport6537 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as amending section six of the Act of March fourteenth, nineteen hundred, as amended by the Acts of March fourth, nineteen hundred and seven, March second, nineteen hundred and eleven, and June twelfth, nineteen hundred and sixteen, nor shall the provisions of this section be construed to apply to the deposits made or to the receipts or certificates issued under those Acts", [], ["this section"]) := rfl

#print axioms shardTransport6537
end ca89cfe5b

-- Original draft: clause:sha256:de3e497c684401c11fcf62ef3e6a659b52bfde238912a18542d1625947af9cb6
-- 12 U.S.C. § 467 (kernel_status=pass)
namespace cb1a561f5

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "be_approved", object := "approved", conditions := ["actor_qualifier_of_such_order", "manner_secretary_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport6535 :
    readRule rule = ("O", "form",
      "be_approved", "approved",
      ["actor_qualifier_of_such_order", "manner_secretary_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport6535
end cb1a561f5

-- Registration of usc:us:12:467 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec467
