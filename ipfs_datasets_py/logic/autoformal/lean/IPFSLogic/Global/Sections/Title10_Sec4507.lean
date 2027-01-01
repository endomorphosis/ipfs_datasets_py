-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4374329b6e20ac6019a5a03a3bd2e418725f0825e043a8653b5a97fff50c2718
-- 10 U.S.C. § 4507 (kernel_status=pass)
namespace cca2b5a7e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["basis_number_of_hours_of_services_provided", "basis_task", "recipient_be_performed_rather_thanm", "recipient_ensure", "recipient_maximum_extent_practicable_thatm_professional_plus_technical_services_arem_acquired", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8895 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["basis_number_of_hours_of_services_provided", "basis_task", "recipient_be_performed_rather_thanm", "recipient_ensure", "recipient_maximum_extent_practicable_thatm_professional_plus_technical_services_arem_acquired", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8895
end cca2b5a7e

-- Original draft: clause:sha256:b4ff005d0ee9398faf5a08cafdbadcc798cff182db106abc919f23559652a783
-- 10 U.S.C. § 4507 (kernel_status=pass)
namespace ccc39b7a1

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

def rule : EnumeratedObligationRule := { preamble := "With respect to contracts to acquire services on the basis of the number of hours of services provided, the regulations described in subsection (a)", verb := "shall", items := ["(1) include standards and approval procedures to minimize the use of such contracts", "(2) establish criteria to ensure that proposals for contracts for technical and professional services are evaluated on a basis which does not encourage contractors to propose uncompensated overtime", "(3) ensure appropriate emphasis on technical and quality factors in the source selection process", "(4) require identification of any hours in excess of 40-hour weeks included in a proposal", "(5) ensure that offerors are notified that proposals which include unrealistically low labor rates or which do not otherwise demonstrate cost realism will be considered in a risk assessment and evaluated appropriately", "(6) provide guidance to contracting officers to ensure that any use of uncompensated overtime will not degrade the level of technical expertise required to perform the contract"], scope := ["(b)", "Content of Regulations .—"], crossRefs := [] }

theorem shardTransport8896 :
    readEnumerated rule = ("With respect to contracts to acquire services on the basis of the number of hours of services provided, the regulations described in subsection (a)", "shall", ["(1) include standards and approval procedures to minimize the use of such contracts", "(2) establish criteria to ensure that proposals for contracts for technical and professional services are evaluated on a basis which does not encourage contractors to propose uncompensated overtime", "(3) ensure appropriate emphasis on technical and quality factors in the source selection process", "(4) require identification of any hours in excess of 40-hour weeks included in a proposal", "(5) ensure that offerors are notified that proposals which include unrealistically low labor rates or which do not otherwise demonstrate cost realism will be considered in a risk assessment and evaluated appropriately", "(6) provide guidance to contracting officers to ensure that any use of uncompensated overtime will not degrade the level of technical expertise required to perform the contract"], ["(b)", "Content of Regulations .—"], []) := rfl

#print axioms shardTransport8896
end ccc39b7a1

-- Registration of usc:us:10:4507 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4507
