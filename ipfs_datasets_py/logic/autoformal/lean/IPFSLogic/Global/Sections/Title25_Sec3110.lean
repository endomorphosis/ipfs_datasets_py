-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1853a9949d638ac420c93edb1e593fcff922d584183d2521eb55c96f0c0b1852
-- 25 U.S.C. § 3110 (kernel_status=pass)
namespace c07f41560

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

def rule : CanonicalRule := { modality := "O", actor := "formula_established_pursuant_toward_this_subsection", action := "provide", object := "funding_necessary", conditions := ["purpose_879935138aec", "purpose_95f5f624eae2", "purpose_dda8c219b906", "recipient_9b78c7621632", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1813 :
    readRule rule = ("O", "formula_established_pursuant_toward_this_subsection",
      "provide", "funding_necessary",
      ["purpose_879935138aec", "purpose_95f5f624eae2", "purpose_dda8c219b906", "recipient_9b78c7621632", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1813
end c07f41560

-- Original draft: clause:sha256:25d8ca0d43bd95d084150b7653caa0f51d140e2df794d2898ccae06d095d71d1
-- 25 U.S.C. § 3110 (kernel_status=pass)
namespace c3ae6932f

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

def rule : EnumeratedObligationRule := { preamble := "Support allocation formula; criteria (1) The Secretary, with the participation of Indian tribes with Indian forest lands,", verb := "shall establish, and promulgate by regulations, a formula", items := ["(A) for the determination of Indian tribes eligible for such support", "(B) for the provision of levels of assistance for the forestry programs of such tribes", "(C) the allocation of base support funds to such tribes under the program established pursuant to subsection (a)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1812 :
    readEnumerated rule = ("Support allocation formula; criteria (1) The Secretary, with the participation of Indian tribes with Indian forest lands,", "shall establish, and promulgate by regulations, a formula", ["(A) for the determination of Indian tribes eligible for such support", "(B) for the provision of levels of assistance for the forestry programs of such tribes", "(C) the allocation of base support funds to such tribes under the program established pursuant to subsection (a)"], ["(b)"], []) := rfl

#print axioms shardTransport1812
end c3ae6932f

-- Original draft: clause:sha256:2a3b1dfe2f4de1cc6e3a66876b75a0f3d56b6d9e02268d25c5a55da7a86cd228
-- 25 U.S.C. § 3110 (kernel_status=pass)
namespace c44ff2bb4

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

def rule : CanonicalRule := { modality := "O", actor := "available_funds", action := "be_evenly", object := "divided_among_the_tribes_qualifying", conditions := ["locative_db5544a8d90e", "purpose_427b89562df7", "purpose_879935138aec", "recipient_797cc4302d13", "recipient_90234013c521", "scope_46f789d1efee", "unclassified_prefix_b0c00bc986b5"], exceptions := [], temporal := [] }

theorem shardTransport1814 :
    readRule rule = ("O", "available_funds",
      "be_evenly", "divided_among_the_tribes_qualifying",
      ["locative_db5544a8d90e", "purpose_427b89562df7", "purpose_879935138aec", "recipient_797cc4302d13", "recipient_90234013c521", "scope_46f789d1efee", "unclassified_prefix_b0c00bc986b5"], [],
      []) := rfl

#print axioms shardTransport1814
end c44ff2bb4

-- Original draft: clause:sha256:640dc4768f3d38571100497817e18d14a9cea10d20ab890d29331e885b14a904
-- 25 U.S.C. § 3110 (kernel_status=pass)
namespace c11189002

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "inside_the_bureau_of_indian_affairs_a_program", conditions := ["manner_indian_tribe", "recipient_forestry_programs_established", "recipient_provide_financial_support", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1811 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "inside_the_bureau_of_indian_affairs_a_program",
      ["manner_indian_tribe", "recipient_forestry_programs_established", "recipient_provide_financial_support", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1811
end c11189002

-- Registration of usc:us:25:3110 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3110
