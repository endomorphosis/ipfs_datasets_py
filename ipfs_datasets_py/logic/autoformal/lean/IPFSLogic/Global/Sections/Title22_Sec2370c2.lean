-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2370c2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eccadc0230d302f839ba81629254f3996bf8abdc6567ae3942ce7d5ab26a6b1
-- 22 U.S.C. § 2370c-2 (kernel_status=pass)
namespace c09fe845c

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

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (1) a list of the countries receiving notification that they are in violation of the standards under sections 2370c to 2370c–2 of this title; (2) a description and the amount of any assistance withheld under this title pursuant to the application to those countries of the prohibition in ; (3) a list of any waivers or exceptions exercised under sections 2370c to 2370c–2 of this title; (4) justification for any such waivers and exceptions; and (5) a description and the amount of any assistance provided under sections 2370c to 2370c–2 of this title pursuant to the issuance of such waiver", scope := [], crossRefs := ["this title"] }

theorem shardTransport1439 :
    readConstitutive rule = ("The report", "shall include", "— (1) a list of the countries receiving notification that they are in violation of the standards under sections 2370c to 2370c–2 of this title; (2) a description and the amount of any assistance withheld under this title pursuant to the application to those countries of the prohibition in ; (3) a list of any waivers or exceptions exercised under sections 2370c to 2370c–2 of this title; (4) justification for any such waivers and exceptions; and (5) a description and the amount of any assistance provided under sections 2370c to 2370c–2 of this title pursuant to the issuance of such waiver", [], ["this title"]) := rfl

#print axioms shardTransport1439
end c09fe845c

-- Original draft: clause:sha256:21ff3fb739bd0e316e224d3cc7cf1e77888e121c8df8735a7ce8a5aa4ab2a9e5
-- 22 U.S.C. § 2370c-2 (kernel_status=pass)
namespace c8cc68120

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_toward_congress_cond_a_country_ism_notified_pursuant_toward_alt_a_waiver_ism_granted_pursuant_toward_the_president", action := "submit", object := "report", conditions := ["condition_country_ism_notified_pursuant_toward", "recipient_appropriate_congressional_committees", "scope_c"], exceptions := [], temporal := ["within_june_15_of_the_following_year"] }

theorem shardTransport1438 :
    readRule rule = ("O", "annual_report_toward_congress_cond_a_country_ism_notified_pursuant_toward_alt_a_waiver_ism_granted_pursuant_toward_the_president",
      "submit", "report",
      ["condition_country_ism_notified_pursuant_toward", "recipient_appropriate_congressional_committees", "scope_c"], [],
      ["within_june_15_of_the_following_year"]) := rfl

#print axioms shardTransport1438
end c8cc68120

-- Original draft: clause:sha256:c8ccedf2b6e3894051a808ef858612c2e231c9ca7a2d95a38e2f094842e981e0
-- 22 U.S.C. § 2370c-2 (kernel_status=pass)
namespace c6a4283dd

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "ensure", object := "such_reports_include_a_description", conditions := ["actor_qualifier_8b1ae8379618", "locative_23d7a8c3fb53", "locative_39e1d6131d14", "locative_b33a1ed23546", "locative_d74d77396914", "locative_e0b88f5b16af", "locative_f23b5545ba2b", "object_qualifier_0b5e86152373", "purpose_6a9094710f96", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1437 :
    readRule rule = ("O", "information",
      "ensure", "such_reports_include_a_description",
      ["actor_qualifier_8b1ae8379618", "locative_23d7a8c3fb53", "locative_39e1d6131d14", "locative_b33a1ed23546", "locative_d74d77396914", "locative_e0b88f5b16af", "locative_f23b5545ba2b", "object_qualifier_0b5e86152373", "purpose_6a9094710f96", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1437
end c6a4283dd

-- Original draft: clause:sha256:edef15937ed9ca6d715c7e57a7333eea6cac9ed3802a77fd2d9726591c2e4a2d
-- 22 U.S.C. § 2370c-2 (kernel_status=pass)
namespace c6d4c7f4c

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

def rule : CanonicalRule := { modality := "O", actor := "investigation", action := "thoroughly", object := "investigate_reports_of_the_use_of_child_soldiers", conditions := ["actor_qualifier_of_allegations_regarding_child_soldiers_united_states_missions_abroad", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1436 :
    readRule rule = ("O", "investigation",
      "thoroughly", "investigate_reports_of_the_use_of_child_soldiers",
      ["actor_qualifier_of_allegations_regarding_child_soldiers_united_states_missions_abroad", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1436
end c6d4c7f4c

-- Registration of usc:us:22:2370c-2 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2370c2
