-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45ed87d94eb16bef06e14f1672b017b012c5d8cf2228d88d75d1d83e6e5251f5
-- 15 U.S.C. § 717 (kernel_status=pass)
namespace cb829638a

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

def rule : ConstitutiveRule := { preamble := "Vehicular natural gas jurisdiction The provisions of this chapter", verb := "shall not apply", complement := "to any person solely by reason of, or with respect to, any sale or transportation of vehicular natural gas if such person is— (1) not otherwise a natural-gas company; or (2) subject primarily to regulation by a State commission, whether or not such State commission has, or is exercising, jurisdiction over the sale, sale for resale, or transportation of vehicular natural gas", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport7553 :
    readConstitutive rule = ("Vehicular natural gas jurisdiction The provisions of this chapter", "shall not apply", "to any person solely by reason of, or with respect to, any sale or transportation of vehicular natural gas if such person is— (1) not otherwise a natural-gas company; or (2) subject primarily to regulation by a State commission, whether or not such State commission has, or is exercising, jurisdiction over the sale, sale for resale, or transportation of vehicular natural gas", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport7553
end cb829638a

-- Original draft: clause:sha256:4786b036a3cc80ebaacb7c63a4c7dc13503c4078d0b34bf4207dec3a3e4c2349
-- 15 U.S.C. § 717 (kernel_status=pass)
namespace c91ffb507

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

def rule : ConstitutiveRule := { preamble := "Intrastate transactions exempt from provisions of chapter; certification from State commission as conclusive evidence The provisions of this chapter", verb := "shall not apply", complement := "to any person engaged in or legally authorized to engage in the transportation in interstate commerce or the sale in interstate commerce for resale, of natural gas received by such person from another person within or at the boundary of a State if all the natural gas so received is ultimately consumed within such State, or to any facilities used by such person for such transportation or sale, provided that the rates and service of such person and facilities be subject to regulation by a State commission", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport7551 :
    readConstitutive rule = ("Intrastate transactions exempt from provisions of chapter; certification from State commission as conclusive evidence The provisions of this chapter", "shall not apply", "to any person engaged in or legally authorized to engage in the transportation in interstate commerce or the sale in interstate commerce for resale, of natural gas received by such person from another person within or at the boundary of a State if all the natural gas so received is ultimately consumed within such State, or to any facilities used by such person for such transportation or sale, provided that the rates and service of such person and facilities be subject to regulation by a State commission", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport7551
end c91ffb507

-- Original draft: clause:sha256:9640f08ff225afd8129b0ee9cd92936de66a003cce9df2e5808214cbef7bfcd5
-- 15 U.S.C. § 717 (kernel_status=pass)
namespace c62af75b7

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "constitute", object := "conclusive_evidence_of_such_regulatory_power_alt_jurisdiction", conditions := ["actor_qualifier_thatm_such_state_commission_hasm_regulatory_jurisdiction_over_4b080b91", "adjunct_such_state_commission", "recipient_federal_power_commission"], exceptions := [], temporal := [] }

theorem shardTransport7552 :
    readRule rule = ("O", "certification",
      "constitute", "conclusive_evidence_of_such_regulatory_power_alt_jurisdiction",
      ["actor_qualifier_thatm_such_state_commission_hasm_regulatory_jurisdiction_over_4b080b91", "adjunct_such_state_commission", "recipient_federal_power_commission"], [],
      []) := rfl

#print axioms shardTransport7552
end c62af75b7

-- Original draft: clause:sha256:a9c1ba7f929068c9b741672b38ed7d8b795b7ce1b688c9831cfb0034282eb182
-- 15 U.S.C. § 717 (kernel_status=pass)
namespace cd9ef086b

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

def rule : ConstitutiveRule := { preamble := "Transactions to which provisions of chapter applicable The provisions of this chapter", verb := "shall apply", complement := "to the transportation of natural gas in interstate commerce, to the sale in interstate commerce of natural gas for resale for ultimate public consumption for domestic, commercial, industrial, or any other use, and to natural-gas companies engaged in such transportation or sale, and to the importation or exportation of natural gas in foreign commerce and to persons engaged in such importation or exportation, but shall not apply to any other transportation or sale of natural gas or to the local distribution of natural gas or to the facilities used for such distribution or to the production or gathering of natural gas", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport7550 :
    readConstitutive rule = ("Transactions to which provisions of chapter applicable The provisions of this chapter", "shall apply", "to the transportation of natural gas in interstate commerce, to the sale in interstate commerce of natural gas for resale for ultimate public consumption for domestic, commercial, industrial, or any other use, and to natural-gas companies engaged in such transportation or sale, and to the importation or exportation of natural gas in foreign commerce and to persons engaged in such importation or exportation, but shall not apply to any other transportation or sale of natural gas or to the local distribution of natural gas or to the facilities used for such distribution or to the production or gathering of natural gas", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport7550
end cd9ef086b

-- Registration of usc:us:15:717 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec717
