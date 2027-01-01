-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45366fe85acb211fd7faba87530cf7024c9c5ca80d7ec4c03a4db84557071ac9
-- 19 U.S.C. § 4551 (kernel_status=pass)
namespace c165d0766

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "consider", object := "such_factors", conditions := ["actor_qualifier_of_contribute_importantly_standard", "adjunct_usmca_country_alt_countries_contribute_importantly", "locative_determining_whether_imports", "locative_import_share_of_the_usmca_country_alt_countries_2913d2e9", "locative_level_of_imports_of_such_country_alt_countries", "object_qualifier_asm_the_change", "recipient_serious_injury_alt_threat_thereof_the_international_trade_commission", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3163 :
    readRule rule = ("O", "application",
      "consider", "such_factors",
      ["actor_qualifier_of_contribute_importantly_standard", "adjunct_usmca_country_alt_countries_contribute_importantly", "locative_determining_whether_imports", "locative_import_share_of_the_usmca_country_alt_countries_2913d2e9", "locative_level_of_imports_of_such_country_alt_countries", "object_qualifier_asm_the_change", "recipient_serious_injury_alt_threat_thereof_the_international_trade_commission", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3163
end c165d0766

-- Original draft: clause:sha256:a189ee5458a04cc8815690f309c82e46a43032ce0d5621571329a48454eafb09
-- 19 U.S.C. § 4551 (kernel_status=pass)
namespace ca1dc00e7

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

def rule : ConstitutiveRule := { preamble := "Factors (1) Substantial import share In determining whether imports from a USMCA country, considered individually, account for a substantial share of total imports, such imports normally", verb := "shall not be considered", complement := "to account for a substantial share of total imports if that country is not among the top 5 suppliers of the article subject to the investigation, measured in terms of import share during the most recent 3-year period", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3162 :
    readConstitutive rule = ("Factors (1) Substantial import share In determining whether imports from a USMCA country, considered individually, account for a substantial share of total imports, such imports normally", "shall not be considered", "to account for a substantial share of total imports if that country is not among the top 5 suppliers of the article subject to the investigation, measured in terms of import share during the most recent 3-year period", ["(b)"], []) := rfl

#print axioms shardTransport3162
end ca1dc00e7

-- Original draft: clause:sha256:ea1b19b9ccac2c6faff7079ad8ffb7b4f1e97f2109d747a03fcf820f4c3656f1
-- 19 U.S.C. § 4551 (kernel_status=pass)
namespace c828e219d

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

def rule : ConstitutiveRule := { preamble := "In applying the preceding sentence, imports from a USMCA country or countries normally", verb := "shall not be considered", complement := "to contribute importantly to serious injury, or the threat thereof, if the growth rate of imports from such country or countries during the period in which an injurious increase in imports occurred is appreciably lower than the growth rate of total imports from all sources over the same period", scope := [], crossRefs := [] }

theorem shardTransport3164 :
    readConstitutive rule = ("In applying the preceding sentence, imports from a USMCA country or countries normally", "shall not be considered", "to contribute importantly to serious injury, or the threat thereof, if the growth rate of imports from such country or countries during the period in which an injurious increase in imports occurred is appreciably lower than the growth rate of total imports from all sources over the same period", [], []) := rfl

#print axioms shardTransport3164
end c828e219d

-- Registration of usc:us:19:4551 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4551
