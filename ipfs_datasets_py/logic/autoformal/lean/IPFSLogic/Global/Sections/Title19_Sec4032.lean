-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4032
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:124d7009509574a8924c407b4d4d7b2884d26b93bd94acaca12bba28ff7dbbbb
-- 19 U.S.C. § 4032 (kernel_status=pass)
namespace c60ee3744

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

def rule : CanonicalRule := { modality := "O", actor := "additional_duties_on_safeguard_goods_1", action := "assess", object := "duty", conditions := ["actor_coordination_c3295f653a56", "adjunct_2d256e43b466", "condition_e7da5e3a7805", "condition_e7fad2a2114f", "cross_reference_df282555a99d", "locative_0d28234649c6", "locative_3168433e3636", "locative_4b74644235ce", "locative_57d270fa8631", "locative_68ab706a739c", "locative_7fd08baff2c3", "locative_d9c48a375f9e", "locative_ddde224937bb", "locative_e59d5d89c0ad", "purpose_3a1f2ac5bcd0", "purpose_884a5a55dc61", "recipient_9662243749fb", "recipient_a410bc0b3a88", "recipient_b1f67e482cde", "recipient_d10654fdaf9f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2808 :
    readRule rule = ("O", "additional_duties_on_safeguard_goods_1",
      "assess", "duty",
      ["actor_coordination_c3295f653a56", "adjunct_2d256e43b466", "condition_e7da5e3a7805", "condition_e7fad2a2114f", "cross_reference_df282555a99d", "locative_0d28234649c6", "locative_3168433e3636", "locative_4b74644235ce", "locative_57d270fa8631", "locative_68ab706a739c", "locative_7fd08baff2c3", "locative_d9c48a375f9e", "locative_ddde224937bb", "locative_e59d5d89c0ad", "purpose_3a1f2ac5bcd0", "purpose_884a5a55dc61", "recipient_9662243749fb", "recipient_a410bc0b3a88", "recipient_b1f67e482cde", "recipient_d10654fdaf9f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2808
end c60ee3744

-- Original draft: clause:sha256:62312737cce3005c8648a7e6888aa178f807b6a588c49021eae6faf69aedfe41
-- 19 U.S.C. § 4032 (kernel_status=pass)
namespace c989ca135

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

def rule : EnumeratedObligationRule := { preamble := "Calculation of additional duty The additional duty on a safeguard good under this subsection", verb := "shall be", items := ["(A) in the case of a good classified under subheading 1202.10.80, 1202.20.80, 2008.11.15, 2008.11.35, or 2008.11.60 of the HTS— (i) in years 1 through 5, an amount equal to 100 percent of the excess of the applicable NTR (MFN) rate of duty over the schedule rate of duty", "(ii) in years 6 through 10, an amount equal to 75 percent of the excess of the applicable NTR (MFN) rate of duty over the schedule rate of duty", "(iii) in years 11 through 14, an amount equal to 50 percent of the excess of the applicable NTR (MFN) rate of duty over the schedule rate of duty", "(B) in the case of any other safeguard good— (i) in years 1 through 14, an amount equal to 100 percent of the excess of the applicable NTR (MFN) rate of duty over the schedule rate of duty", "(ii) in years 15 through 17, an amount equal to 75 percent of the excess of the applicable NTR (MFN) rate of duty over the schedule rate of duty", "(iii) in years 18 and 19, an amount equal to 50 percent of the excess of the applicable NTR (MFN) rate of duty over the schedule rate of duty"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2809 :
    readEnumerated rule = ("Calculation of additional duty The additional duty on a safeguard good under this subsection", "shall be", ["(A) in the case of a good classified under subheading 1202.10.80, 1202.20.80, 2008.11.15, 2008.11.35, or 2008.11.60 of the HTS— (i) in years 1 through 5, an amount equal to 100 percent of the excess of the applicable NTR (MFN) rate of duty over the schedule rate of duty", "(ii) in years 6 through 10, an amount equal to 75 percent of the excess of the applicable NTR (MFN) rate of duty over the schedule rate of duty", "(iii) in years 11 through 14, an amount equal to 50 percent of the excess of the applicable NTR (MFN) rate of duty over the schedule rate of duty", "(B) in the case of any other safeguard good— (i) in years 1 through 14, an amount equal to 100 percent of the excess of the applicable NTR (MFN) rate of duty over the schedule rate of duty", "(ii) in years 15 through 17, an amount equal to 75 percent of the excess of the applicable NTR (MFN) rate of duty over the schedule rate of duty", "(iii) in years 18 and 19, an amount equal to 50 percent of the excess of the applicable NTR (MFN) rate of duty over the schedule rate of duty"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2809
end c989ca135

-- Registration of usc:us:19:4032 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4032
