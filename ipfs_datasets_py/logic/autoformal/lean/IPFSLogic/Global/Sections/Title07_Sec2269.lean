-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2269
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f4a0fe5409d91358ba2c5f55675c6c051bf55ff5ca79d35138843ff15d7313a
-- 7 U.S.C. § 2269 (kernel_status=pass)
namespace ce7f6096d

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

theorem shardTransport4880 :
    readRule rule = ("O", "any_gift",
      "be_disbursed", "upon_order_of_the_secretary_of_agriculture",
      ["actor_qualifier_of_money_accepted_pursuant_toward_the_authority_granted", "adjunct_any_gift_property_non_used", "adjunct_liquidation_of_any_property_so_accepted_alt_the_proceeds_of_any_insurance", "locative_this_section_alt_the_net_proceeds", "purpose_its_restoration"], [],
      []) := rfl

#print axioms shardTransport4880
end ce7f6096d

-- Original draft: clause:sha256:e5715c75770086d2584bdd40bd95e9510d06e52d642fac5be480bfbfa5da4a93
-- 7 U.S.C. § 2269 (kernel_status=pass)
namespace cadbfa4cd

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

theorem shardTransport4878 :
    readConstitutive rule = ("For the purposes of the Federal income, estate, and gift tax laws, property accepted under the authority of this section", "shall be considered", "as a gift, bequest, or devise to the United States", [], ["this section"]) := rfl

#print axioms shardTransport4878
end cadbfa4cd

-- Original draft: clause:sha256:f364db06d31b45f8461bc4e0596c488e66848e6927614958f9aa88eabb5bddba
-- 7 U.S.C. § 2269 (kernel_status=pass)
namespace c87a942ec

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "promulgate", object := "regulations", conditions := ["recipient_carry_out_the_provisions_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4881 :
    readRule rule = ("P", "secretary_of_agriculture",
      "promulgate", "regulations",
      ["recipient_carry_out_the_provisions_of_this_section"], [],
      []) := rfl

#print axioms shardTransport4881
end c87a942ec

-- Registration of usc:us:7:2269 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2269
