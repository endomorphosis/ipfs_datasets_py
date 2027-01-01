-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec195
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26d62cb406a62102e6398b45b8497c7c29ef75e9ddd5031547a7e5c0d03fe6ad
-- 20 U.S.C. § 195 (kernel_status=pass)
namespace c7fc7a701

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

def rule : CanonicalRule := { modality := "O", actor := "any_gift", action := "be_disbursed", object := "upon_order_of_the_secretary_of_agriculture", conditions := ["actor_qualifier_of_money_accepted_pursuant_toward_the_authority_granted", "adjunct_any_gift_property_non_used", "adjunct_liquidation_of_any_property_so_accepted_alt_the_proceeds_of_any_insurance", "locative_this_section_alt_the_net_proceeds", "purpose_its_restoration"], exceptions := [], temporal := [] }

theorem shardTransport3519 :
    readRule rule = ("O", "any_gift",
      "be_disbursed", "upon_order_of_the_secretary_of_agriculture",
      ["actor_qualifier_of_money_accepted_pursuant_toward_the_authority_granted", "adjunct_any_gift_property_non_used", "adjunct_liquidation_of_any_property_so_accepted_alt_the_proceeds_of_any_insurance", "locative_this_section_alt_the_net_proceeds", "purpose_its_restoration"], [],
      []) := rfl

#print axioms shardTransport3519
end c7fc7a701

-- Original draft: clause:sha256:81b7a8aa93c05c3651137d7c6ab4e5beb2c5d44b254402125b2680f62b6dcf3f
-- 20 U.S.C. § 195 (kernel_status=pass)
namespace c42e7302f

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

def rule : ConstitutiveRule := { preamble := "For the purposes of the Federal income, estate, and gift tax laws, property accepted under the authority of this section", verb := "shall be considered", complement := "as a gift, bequest, or devise to the United States", scope := [], crossRefs := ["this section"] }

theorem shardTransport3517 :
    readConstitutive rule = ("For the purposes of the Federal income, estate, and gift tax laws, property accepted under the authority of this section", "shall be considered", "as a gift, bequest, or devise to the United States", [], ["this section"]) := rfl

#print axioms shardTransport3517
end c42e7302f

-- Registration of usc:us:20:195 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec195
