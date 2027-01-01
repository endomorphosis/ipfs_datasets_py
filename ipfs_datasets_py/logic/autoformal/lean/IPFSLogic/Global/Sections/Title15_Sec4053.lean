-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4053
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17b6b4337060449b5674b044e45d94618ef6eed9248e115e46f71abd001ba229
-- 15 U.S.C. § 4053 (kernel_status=pass)
namespace c104d305b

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_secretary", action := "report", object := "toward_the_congress", conditions := ["actor_qualifier_of_energy", "adjunct_domestic_energy_supplies_of_any_action_taken", "adjunct_effect", "adjunct_energy_security_plus", "cross_reference_this_section", "locative_acquisition", "manner_government_of_petroleum_alt_petroleum_products", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4523 :
    readRule rule = ("O", "report_toward_congress_the_secretary",
      "report", "toward_the_congress",
      ["actor_qualifier_of_energy", "adjunct_domestic_energy_supplies_of_any_action_taken", "adjunct_effect", "adjunct_energy_security_plus", "cross_reference_this_section", "locative_acquisition", "manner_government_of_petroleum_alt_petroleum_products", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4523
end c104d305b

-- Original draft: clause:sha256:22e19c1ae1ad6842c470eafdd82642f3f178ac1162ad7e57b333b0730fbaef23
-- 15 U.S.C. § 4053 (kernel_status=pass)
namespace c8d1a2640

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

def rule : ConstitutiveRule := { preamble := "Other provisions of law not affected In the case of any petroleum, petroleum products, or other materials vital to the national interest, which are acquired under subsection (b), nothing in this section", verb := "shall be construed", complement := "to render inapplicable the provisions of any law then in effect which apply to the storage, distribution, or use of such petroleum, petroleum products, or other materials vital to the national interest", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport4521 :
    readConstitutive rule = ("Other provisions of law not affected In the case of any petroleum, petroleum products, or other materials vital to the national interest, which are acquired under subsection (b), nothing in this section", "shall be construed", "to render inapplicable the provisions of any law then in effect which apply to the storage, distribution, or use of such petroleum, petroleum products, or other materials vital to the national interest", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport4521
end c8d1a2640

-- Original draft: clause:sha256:4b7a19b197a5c17d6b8a15c19c248da609e415d2b5f9f2eb87f3a5e4de8e68de
-- 15 U.S.C. § 4053 (kernel_status=pass)
namespace cb9b9ce56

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "ensure", object := "any_such_barter", conditions := ["adjunct_international_obligations_of_the_united_states_including_the_general_agreement", "adjunct_tariffs_plus_trade", "object_qualifier_ism_consistent", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport4522 :
    readRule rule = ("O", "president",
      "ensure", "any_such_barter",
      ["adjunct_international_obligations_of_the_united_states_including_the_general_agreement", "adjunct_tariffs_plus_trade", "object_qualifier_ism_consistent", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport4522
end cb9b9ce56

-- Original draft: clause:sha256:e111e61f935906564ce9321db77839a47bbb90fb0ce5ada09f4dc3828c9af6f6
-- 15 U.S.C. § 4053 (kernel_status=pass)
namespace c529dcdba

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_submitted", object := "submitted", conditions := ["recipient_congress"], exceptions := [], temporal := ["after_such_acquisition", "within_90_days"] }

theorem shardTransport4524 :
    readRule rule = ("O", "such_report",
      "be_submitted", "submitted",
      ["recipient_congress"], [],
      ["after_such_acquisition", "within_90_days"]) := rfl

#print axioms shardTransport4524
end c529dcdba

-- Registration of usc:us:15:4053 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4053
