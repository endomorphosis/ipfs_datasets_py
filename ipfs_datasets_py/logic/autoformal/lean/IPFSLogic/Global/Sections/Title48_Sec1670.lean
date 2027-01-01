-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1670
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20398a489204da4946bd6afcc1aabcc5b65ad873259546a7a3e5db676fdbaf45
-- 48 U.S.C. § 1670 (kernel_status=pass)
namespace cb8925858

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

def rule : CanonicalRule := { modality := "P", actor := "issuance_the_legislature", action := "cause", object := "toward_be", conditions := ["actor_qualifier_of_the_government_of_american_samoa", "object_qualifier_issued", "scope_a"], exceptions := [], temporal := ["after_september_20_1984_industrial_development_bonds", "within_the_meaning_of_section_103_b_2_of_title_26"] }

theorem shardTransport345 :
    readRule rule = ("P", "issuance_the_legislature",
      "cause", "toward_be",
      ["actor_qualifier_of_the_government_of_american_samoa", "object_qualifier_issued", "scope_a"], [],
      ["after_september_20_1984_industrial_development_bonds", "within_the_meaning_of_section_103_b_2_of_title_26"]) := rfl

#print axioms shardTransport345
end cb8925858

-- Original draft: clause:sha256:fd16f729612ce90f86f8a54b7eb146ba5d94e95d01f8fb50c54f24ac2f53b028
-- 48 U.S.C. § 1670 (kernel_status=pass)
namespace c4245a472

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

def rule : ConstitutiveRule := { preamble := "Exemption applicable only to income taxes The exemption provided by paragraph (1)", verb := "shall not apply", complement := "to gift, estate, inheritance, legacy, succession, or other wealth transfer taxes", scope := ["(2)"], crossRefs := [] }

theorem shardTransport346 :
    readConstitutive rule = ("Exemption applicable only to income taxes The exemption provided by paragraph (1)", "shall not apply", "to gift, estate, inheritance, legacy, succession, or other wealth transfer taxes", ["(2)"], []) := rfl

#print axioms shardTransport346
end c4245a472

-- Registration of usc:us:48:1670 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1670
