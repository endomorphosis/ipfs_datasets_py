-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01d7f87bc18798ed9841b27f92b523560950d4d9441f3e293962377e933b4a96
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c610190db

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

def rule : ConstitutiveRule := { preamble := "A freelance journalist", verb := "shall be regarded", complement := "as working for a news-media entity if the journalist can demonstrate a solid basis for expecting publication through that entity, whether or not the journalist is actually employed by the entity", scope := [], crossRefs := [] }

theorem shardTransport1622 :
    readConstitutive rule = ("A freelance journalist", "shall be regarded", "as working for a news-media entity if the journalist can demonstrate a solid basis for expecting publication through that entity, whether or not the journalist is actually employed by the entity", [], []) := rfl

#print axioms shardTransport1622
end c610190db

-- Original draft: clause:sha256:04309f523e3573ee0bb171c13fc6218d738d504810be787f7e551f9efb395fcb
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c2f0d4a9c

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

def rule : CanonicalRule := { modality := "F", actor := "multiple_requests_involving_unrelated_matters", action := "be", object := "aggregated", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1645 :
    readRule rule = ("F", "multiple_requests_involving_unrelated_matters",
      "be", "aggregated",
      [], [],
      []) := rfl

#print axioms shardTransport1645
end c2f0d4a9c

-- Original draft: clause:sha256:05a9ad8a12c8f5320829be18a981d725b58b8da9649139a355863c43dc13ad8b
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c1f1ff989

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_authority", action := "take", object := "corrective_action", conditions := ["object_qualifier_thatm_the_special_counsel_recommends"], exceptions := [], temporal := [] }

theorem shardTransport1635 :
    readRule rule = ("O", "administrative_authority",
      "take", "corrective_action",
      ["object_qualifier_thatm_the_special_counsel_recommends"], [],
      []) := rfl

#print axioms shardTransport1635
end c1f1ff989

-- Original draft: clause:sha256:0b0e929c1dc026b7aff24fd9cc24e0cadc61f7bde4e4b35e325e555ec6a28983
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c1fd0a170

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

def rule : CanonicalRule := { modality := "O", actor := "plus_exceptm_asm_provided", action := "make", object := "records_promptly_available", conditions := ["actor_coordination_dae24b9b8084", "condition_2835a13f8216", "condition_5d1bf450208c", "locative_21a92346cbfb", "manner_75710f77bada", "purpose_acb42e5126d3", "recipient_74e8a6db5077", "recipient_d61d8c4746bb", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := ["exception_7f3e7bd675f7"], temporal := [] }

theorem shardTransport1614 :
    readRule rule = ("O", "plus_exceptm_asm_provided",
      "make", "records_promptly_available",
      ["actor_coordination_dae24b9b8084", "condition_2835a13f8216", "condition_5d1bf450208c", "locative_21a92346cbfb", "manner_75710f77bada", "purpose_acb42e5126d3", "recipient_74e8a6db5077", "recipient_d61d8c4746bb", "scope_2e5b320c4307", "scope_46f789d1efee"], ["exception_7f3e7bd675f7"],
      []) := rfl

#print axioms shardTransport1614
end c1fd0a170

-- Original draft: clause:sha256:0bcf89b0d0da327d8de27b878531fc17b5c4571017fe761a6dff71ace46fe82b
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c577e2a8f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["exceptional circumstances"], verb := "does not include", body := "a delay that results from a predictable agency workload of requests under this section, unless the agency demonstrates reasonable progress in reducing its backlog of pending requests", scope := ["(ii)", "For purposes of this subparagraph"], crossRefs := ["this section"] }

theorem shardTransport1650 :
    readDefinition rule = (["exceptional circumstances"], "does not include", "a delay that results from a predictable agency workload of requests under this section, unless the agency demonstrates reasonable progress in reducing its backlog of pending requests", ["(ii)", "For purposes of this subparagraph"], ["this section"]) := rfl

#print axioms shardTransport1650
end c577e2a8f

-- Original draft: clause:sha256:1851b1be8e11194c736e4b5bd333f8bd16f5605f9040cb0f3f5d3bea16d7d95b
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace cc132df99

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

def rule : CanonicalRule := { modality := "O", actor := "foia_public_liaisons", action := "serve", object := "asm_supervisory_officials", conditions := ["adjunct_foia_requester_center_following_an_initial_response", "adjunct_foia_requester_center_staff", "cross_reference_this_section", "recipient_whommarker_a_requester", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport1688 :
    readRule rule = ("O", "foia_public_liaisons",
      "serve", "asm_supervisory_officials",
      ["adjunct_foia_requester_center_following_an_initial_response", "adjunct_foia_requester_center_staff", "cross_reference_this_section", "recipient_whommarker_a_requester", "scope_l"], [],
      []) := rfl

#print axioms shardTransport1688
end cc132df99

-- Original draft: clause:sha256:1dda3851f24288fcd467af74d0e49e8813b7ba7ce90124070643bab6debf84da
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace cc119c169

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "make", object := "reasonable_efforts", conditions := ["actor_quantifier_a9531f640279", "locative_885d3318741f", "purpose_c3b268a74669", "recipient_52848b6e9f43"], exceptions := [], temporal := [] }

theorem shardTransport1616 :
    readRule rule = ("O", "agency",
      "make", "reasonable_efforts",
      ["actor_quantifier_a9531f640279", "locative_885d3318741f", "purpose_c3b268a74669", "recipient_52848b6e9f43"], [],
      []) := rfl

#print axioms shardTransport1616
end cc119c169

-- Original draft: clause:sha256:271a01a99282175321f7c651e0ed48e3efb662a6beecf9d7e09d0bb2102290bc
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c13d445b8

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "prepare", object := "plus_make_available", conditions := ["actor_qualifier_90fac0afa131", "adjunct_b34e71f4f41e", "adjunct_d1f463daaace", "condition_03f946398a3d", "cross_reference_03870c04d399", "locative_64626f9be195", "locative_891ade57fae2", "locative_d32fd18d53cc", "manner_fc88df99d38d", "purpose_2c635e3025b7", "purpose_60c187228a80", "purpose_a2dfdf65640c", "recipient_312d2058322d", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1669 :
    readRule rule = ("O", "head",
      "prepare", "plus_make_available",
      ["actor_qualifier_90fac0afa131", "adjunct_b34e71f4f41e", "adjunct_d1f463daaace", "condition_03f946398a3d", "cross_reference_03870c04d399", "locative_64626f9be195", "locative_891ade57fae2", "locative_d32fd18d53cc", "manner_fc88df99d38d", "purpose_2c635e3025b7", "purpose_60c187228a80", "purpose_a2dfdf65640c", "recipient_312d2058322d", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1669
end c13d445b8

-- Original draft: clause:sha256:27c6116328cd9d465c894ef2ba7d5d8aa07acf5a0f11c2a4e2315620438714b2
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c8b7de26f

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

def rule : ConstitutiveRule := { preamble := "Moreover, as methods of news delivery evolve (for example, the adoption of the electronic dissemination of newspapers through telecommunications services), such alternative media", verb := "shall be considered", complement := "to be news-media entities", scope := [], crossRefs := [] }

theorem shardTransport1621 :
    readConstitutive rule = ("Moreover, as methods of news delivery evolve (for example, the adoption of the electronic dissemination of newspapers through telecommunications services), such alternative media", "shall be considered", "to be news-media entities", [], []) := rfl

#print axioms shardTransport1621
end c8b7de26f

-- Original draft: clause:sha256:2856dbb0393bf76f34957fa06d86967acef8616e0af76cd79834092a4a70b3ef
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace cb92cdab6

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "any_such_estimate", conditions := ["locative_subsection_b_pursuant", "manner_exemption", "recipient_person_making_the_request", "recipient_whichm_the_denial_ism_made", "scope_f", "unclassified_prefix_in_denying_a_request_for_records_in_whole_alt_in_part"], exceptions := ["exception_providing_such_estimate_wouldm_harm_an_interest_protected"], temporal := [] }

theorem shardTransport1660 :
    readRule rule = ("O", "agency",
      "provide", "any_such_estimate",
      ["locative_subsection_b_pursuant", "manner_exemption", "recipient_person_making_the_request", "recipient_whichm_the_denial_ism_made", "scope_f", "unclassified_prefix_in_denying_a_request_for_records_in_whole_alt_in_part"], ["exception_providing_such_estimate_wouldm_harm_an_interest_protected"],
      []) := rfl

#print axioms shardTransport1660
end cb92cdab6

-- Original draft: clause:sha256:2b6ae96b42275611e2d496c7290e5b0a1bc9361c6c6248bca173143e86e68b81
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c89d45724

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

def rule : CanonicalRule := { modality := "O", actor := "special_counsel", action := "send", object := "copies_of_the_findings_plus_recommendations", conditions := ["recipient_officer_alt_employee_alt_his_representative"], exceptions := [], temporal := ["after_investigation_plus_consideration_of_the_evidence_submitted"] }

theorem shardTransport1634 :
    readRule rule = ("O", "special_counsel",
      "send", "copies_of_the_findings_plus_recommendations",
      ["recipient_officer_alt_employee_alt_his_representative"], [],
      ["after_investigation_plus_consideration_of_the_evidence_submitted"]) := rfl

#print axioms shardTransport1634
end c89d45724

-- Original draft: clause:sha256:2d9da4527d8da4fc5957196dbdf32ff6a74e85a97b8792758e297e8123f87c5d
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c0fa4a6f1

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "be_the", object := "director_of_the_office_of_government_information_services", conditions := ["actor_qualifier_of_the_office"], exceptions := [], temporal := [] }

theorem shardTransport1670 :
    readRule rule = ("O", "head",
      "be_the", "director_of_the_office_of_government_information_services",
      ["actor_qualifier_of_the_office"], [],
      []) := rfl

#print axioms shardTransport1670
end c0fa4a6f1

-- Original draft: clause:sha256:2dd2aff47502aaea4694beaac928b5e04b366867bf465eb0d1eb70e85f4ca71c
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c2301d66e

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "make", object := "such_records_available", conditions := ["actor_quantifier_bec1687971e3", "condition_8e221f5fd19b", "condition_c80a4d3285f8", "manner_07fbd1137525", "manner_26b8238dc440", "manner_b907de3629b3", "object_qualifier_031af55b1821", "scope_32548b6d644c"], exceptions := [], temporal := [] }

theorem shardTransport1608 :
    readRule rule = ("O", "agency",
      "make", "such_records_available",
      ["actor_quantifier_bec1687971e3", "condition_8e221f5fd19b", "condition_c80a4d3285f8", "manner_07fbd1137525", "manner_26b8238dc440", "manner_b907de3629b3", "object_qualifier_031af55b1821", "scope_32548b6d644c"], [],
      []) := rfl

#print axioms shardTransport1608
end c2301d66e

-- Original draft: clause:sha256:32c66343cb04df253ad45556eddb004204c66913ef35a6c90d13210f2564b9d8
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c4ab4a423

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

def rule : EnumeratedObligationRule := { preamble := "The Chief FOIA Officer of each agency", verb := "shall, subject to the authority of the head of the agency", items := ["(A) have agency-wide responsibility for efficient and appropriate compliance with this section", "(B) monitor implementation of this section throughout the agency and keep the head of the agency, the chief legal officer of the agency, and the Attorney General appropriately informed of the agency’s performance in implementing this section", "(C) recommend to the head of the agency such adjustments to agency practices, policies, personnel, and funding as may be necessary to improve its implementation of this section", "(D) review and report to the Attorney General, through the head of the agency, at such times and in such formats as the Attorney General may direct, on the agency’s performance in implementing this section", "(E) facilitate public understanding of the purposes of the statutory exemptions of this section by including concise descriptions of the exemptions in both the agency’s handbook issued under subsection (g), and the agency’s annual report on this section, and by providing an overview, where appropriate, of certain general categories of agency records to which those exemptions apply", "(F) offer training to agency staff regarding their responsibilities under this section", "(G) serve as the primary agency liaison with the Office of Government Information Services and the Office of Information Policy", "(H) designate 1 or more FOIA Public Liaisons"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1679 :
    readEnumerated rule = ("The Chief FOIA Officer of each agency", "shall, subject to the authority of the head of the agency", ["(A) have agency-wide responsibility for efficient and appropriate compliance with this section", "(B) monitor implementation of this section throughout the agency and keep the head of the agency, the chief legal officer of the agency, and the Attorney General appropriately informed of the agency’s performance in implementing this section", "(C) recommend to the head of the agency such adjustments to agency practices, policies, personnel, and funding as may be necessary to improve its implementation of this section", "(D) review and report to the Attorney General, through the head of the agency, at such times and in such formats as the Attorney General may direct, on the agency’s performance in implementing this section", "(E) facilitate public understanding of the purposes of the statutory exemptions of this section by including concise descriptions of the exemptions in both the agency’s handbook issued under subsection (g), and the agency’s annual report on this section, and by providing an overview, where appropriate, of certain general categories of agency records to which those exemptions apply", "(F) offer training to agency staff regarding their responsibilities under this section", "(G) serve as the primary agency liaison with the Office of Government Information Services and the Office of Information Policy", "(H) designate 1 or more FOIA Public Liaisons"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1679
end c4ab4a423

-- Original draft: clause:sha256:39e0b21f14faca66ab2ff441bb81a916004dc5342d85c69c3752147acfc0e218
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace cca001e7e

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

def rule : CanonicalRule := { modality := "O", actor := "failure", action := "be_excused", object := "excused", conditions := ["actor_qualifier_6f82b65d6f15", "condition_d43d48c6b2ca", "manner_f8a8ea54407a", "purpose_f8bf445446df", "scope_97437e4f3351"], exceptions := [], temporal := [] }

theorem shardTransport1631 :
    readRule rule = ("O", "failure",
      "be_excused", "excused",
      ["actor_qualifier_6f82b65d6f15", "condition_d43d48c6b2ca", "manner_f8a8ea54407a", "purpose_f8bf445446df", "scope_97437e4f3351"], [],
      []) := rfl

#print axioms shardTransport1631
end cca001e7e

-- Original draft: clause:sha256:3c4fca5eb90884e0939d39aed19fdc48ed027cc60180785aa787b3f08fdea225
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace cb84e9142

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

def rule : CanonicalRule := { modality := "O", actor := "minutes", action := "be_redacted", object := "asm_necessary_plus", conditions := ["object_qualifier_made_publicly_available"], exceptions := [], temporal := [] }

theorem shardTransport1686 :
    readRule rule = ("O", "minutes",
      "be_redacted", "asm_necessary_plus",
      ["object_qualifier_made_publicly_available"], [],
      []) := rfl

#print axioms shardTransport1686
end cb84e9142

-- Original draft: clause:sha256:3d335ecb98b31c5794c3e8649180afb1f200ec35a2f52c2d58e2e6c543ea3c80
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace ccc1b01f6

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

def rule : ConstitutiveRule := { preamble := "Review costs", verb := "shall include", complement := "only the direct costs incurred during the initial examination of a document for the purposes of determining whether the documents must be disclosed under this section and for the purposes of withholding any portions exempt from disclosure under this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport1625 :
    readConstitutive rule = ("Review costs", "shall include", "only the direct costs incurred during the initial examination of a document for the purposes of determining whether the documents must be disclosed under this section and for the purposes of withholding any portions exempt from disclosure under this section", [], ["this section"]) := rfl

#print axioms shardTransport1625
end ccc1b01f6

-- Original draft: clause:sha256:4103200833ab6859f962842a78d1f3bf605a9aa4107a8ca6e17814e2473b0586
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace cb886ce5e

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "make", object := "index_referred", conditions := ["actor_quantifier_a9531f640279", "locative_fa8ce773933c", "manner_30d6486ad308", "manner_b2e604ac7cd5", "recipient_663ea1bfffe5"], exceptions := [], temporal := [] }

theorem shardTransport1612 :
    readRule rule = ("O", "agency",
      "make", "index_referred",
      ["actor_quantifier_a9531f640279", "locative_fa8ce773933c", "manner_30d6486ad308", "manner_b2e604ac7cd5", "recipient_663ea1bfffe5"], [],
      []) := rfl

#print axioms shardTransport1612
end cb886ce5e

-- Original draft: clause:sha256:449962b1dacadb5d377f507b7622d664ec33e3512e0e16a031f8d49c93dc50c5
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace cf8384a71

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

def rule : CanonicalRule := { modality := "O", actor := "any_notification", action := "set", object := "forth_the_names_plus_titles_alt_positions", conditions := ["actor_qualifier_51d4bee27646", "cross_reference_f3f8b6b0bd61", "object_qualifier_06943fc8f609", "purpose_03b10f1e49f8"], exceptions := [], temporal := [] }

theorem shardTransport1649 :
    readRule rule = ("O", "any_notification",
      "set", "forth_the_names_plus_titles_alt_positions",
      ["actor_qualifier_51d4bee27646", "cross_reference_f3f8b6b0bd61", "object_qualifier_06943fc8f609", "purpose_03b10f1e49f8"], [],
      []) := rfl

#print axioms shardTransport1649
end cf8384a71

-- Original draft: clause:sha256:47fa5901a2ed295caac900b1e0f45a18bb7b056b625ad0fb630a204b6c7b1a46
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c397f21f1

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

def rule : CanonicalRule := { modality := "F", actor := "agency", action := "assess", object := "any_search_fees_alt", conditions := ["adjunct_377f9888097e", "condition_078fff03d1a6", "condition_d3266b7ab2dd", "condition_ffce7785a24f", "recipient_20d75394ac5e", "scope_9d58b6116e21", "scope_d73a7fd67431"], exceptions := ["exception_56c41f5e713e"], temporal := [] }

theorem shardTransport1628 :
    readRule rule = ("F", "agency",
      "assess", "any_search_fees_alt",
      ["adjunct_377f9888097e", "condition_078fff03d1a6", "condition_d3266b7ab2dd", "condition_ffce7785a24f", "recipient_20d75394ac5e", "scope_9d58b6116e21", "scope_d73a7fd67431"], ["exception_56c41f5e713e"],
      []) := rfl

#print axioms shardTransport1628
end c397f21f1

-- Original draft: clause:sha256:495f6ccd438f5c4a4bf00f6d723b270f5028959f1a42666b8b789e857e5ab569
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c4f0a23ed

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

def rule : EnumeratedObligationRule := { preamble := "The Attorney General", verb := "shall", items := ["(I) notify the Special Counsel of each civil action described under the first sentence of clause (i)", "(II) annually submit a report to Congress on the number of such civil actions in the preceding year"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1636 :
    readEnumerated rule = ("The Attorney General", "shall", ["(I) notify the Special Counsel of each civil action described under the first sentence of clause (i)", "(II) annually submit a report to Congress on the number of such civil actions in the preceding year"], ["(ii)"], []) := rfl

#print axioms shardTransport1636
end c4f0a23ed

-- Original draft: clause:sha256:4cb5679281417e165a691c829c6fb16ce70d846b60507b23a6e5285321562619
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c2fbf2683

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "report", conditions := ["actor_qualifier_c3e1264342dd", "locative_34af887048d0", "object_qualifier_3d5afffc0901", "object_quantifier_bec1687971e3", "purpose_60c187228a80", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1673 :
    readRule rule = ("O", "director",
      "make", "report",
      ["actor_qualifier_c3e1264342dd", "locative_34af887048d0", "object_qualifier_3d5afffc0901", "object_quantifier_bec1687971e3", "purpose_60c187228a80", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1673
end c2fbf2683

-- Original draft: clause:sha256:4f77c8182214c4fcd53c3bfe42efa5ab9b5c12869b3953820800f1179cb47599
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c8da77a3f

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "notify", object := "chairman_plus_ranking_minority_member_of_the_committee", conditions := ["actor_qualifier_3451586a2312", "adjunct_07bdf9d63af1", "adjunct_75542a1d20fa", "locative_9adce3d33379", "manner_5dc7696a59c4"], exceptions := [], temporal := [] }

theorem shardTransport1667 :
    readRule rule = ("O", "attorney_general",
      "notify", "chairman_plus_ranking_minority_member_of_the_committee",
      ["actor_qualifier_3451586a2312", "adjunct_07bdf9d63af1", "adjunct_75542a1d20fa", "locative_9adce3d33379", "manner_5dc7696a59c4"], [],
      []) := rfl

#print axioms shardTransport1667
end c8da77a3f

-- Original draft: clause:sha256:52bb38878621aed41d3f28a9c4c896fa12dfc87f7737b7378b53aff6a3aa726a
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace cf6309ad9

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

def rule : CanonicalRule := { modality := "O", actor := "records", action := "be_made", object := "available", conditions := ["condition_upon_any_determination_by_an_agency_toward_comply_4a0f71b7", "manner_promptly", "recipient_such_person_making_such_request"], exceptions := [], temporal := [] }

theorem shardTransport1648 :
    readRule rule = ("O", "records",
      "be_made", "available",
      ["condition_upon_any_determination_by_an_agency_toward_comply_4a0f71b7", "manner_promptly", "recipient_such_person_making_such_request"], [],
      []) := rfl

#print axioms shardTransport1648
end cf6309ad9

-- Original draft: clause:sha256:52bdefcd8e702290d3dc5637dd1886acfa62c563d97d42c1a551e4924aa3d708
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c161f0886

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "promulgate", object := "regulations_pursuant", conditions := ["actor_quantifier_a9531f640279", "adjunct_01117042dec4", "locative_f3c1e82758ea", "purpose_3915e3088375", "purpose_d6fd0b8d8b59", "recipient_e84c5802a6fb", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1652 :
    readRule rule = ("P", "agency",
      "promulgate", "regulations_pursuant",
      ["actor_quantifier_a9531f640279", "adjunct_01117042dec4", "locative_f3c1e82758ea", "purpose_3915e3088375", "purpose_d6fd0b8d8b59", "recipient_e84c5802a6fb", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1652
end c161f0886

-- Original draft: clause:sha256:549a5d1fc52d4a259a704f154b067b7b52babc2092a0d1d90e4194afdc5d9a38
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c145cf52e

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_frequently_thanm_annually_the_office", action := "allow", object := "interested_persons", conditions := ["actor_qualifier_of_government_information_services", "recipient_appear_plus_present_oral_alt_written_statements_at_the_meeting", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1677 :
    readRule rule = ("O", "non_less_frequently_thanm_annually_the_office",
      "allow", "interested_persons",
      ["actor_qualifier_of_government_information_services", "recipient_appear_plus_present_oral_alt_written_statements_at_the_meeting", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1677
end c145cf52e

-- Original draft: clause:sha256:5893bbbe4cb155fd11ee9f572fe13730ffe0b6115f083e5481d2bc6b2c747d11
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c9ac9f385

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "make", object := "reasonable_efforts", conditions := ["adjunct_operation_of_the_agency_s_automated_information_system", "condition_such_efforts_wouldm_significantly_interfere", "locative_electronic_form_alt_format", "purpose_records", "recipient_search", "scope_c", "unclassified_prefix_in_responding_under_this_paragraph_toward_a_request_for_records"], exceptions := ["exception_exceptm", "exception_such_efforts_wouldm_significantly_interfere_with_the_operation_d4b77b00"], temporal := [] }

theorem shardTransport1617 :
    readRule rule = ("O", "agency",
      "make", "reasonable_efforts",
      ["adjunct_operation_of_the_agency_s_automated_information_system", "condition_such_efforts_wouldm_significantly_interfere", "locative_electronic_form_alt_format", "purpose_records", "recipient_search", "scope_c", "unclassified_prefix_in_responding_under_this_paragraph_toward_a_request_for_records"], ["exception_exceptm", "exception_such_efforts_wouldm_significantly_interfere_with_the_operation_d4b77b00"],
      []) := rfl

#print axioms shardTransport1617
end c9ac9f385

-- Original draft: clause:sha256:59a8607dedbe3f0cd006749ddd060a11b96410dc54e331686d2c84ae54de5478
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c6c827157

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "make", object := "report", conditions := ["actor_qualifier_3451586a2312", "manner_2264f833f54b", "object_qualifier_8c0a57b5c15c", "object_quantifier_bec1687971e3", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1666 :
    readRule rule = ("O", "attorney_general",
      "make", "report",
      ["actor_qualifier_3451586a2312", "manner_2264f833f54b", "object_qualifier_8c0a57b5c15c", "object_quantifier_bec1687971e3", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1666
end c6c827157

-- Original draft: clause:sha256:5a2846bf71a94a6389c55ca16021bdad7342311d9c0510fcc3608f7de160a324
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c43de7dcb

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

def rule : CanonicalRule := { modality := "O", actor := "any_reasonably_segregable_portion", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_a_record", "cross_reference_this_subsection", "recipient_any_person_requesting_such_record"], exceptions := [], temporal := ["after_deletion_of_the_portions_whichm_arem_exempt"] }

theorem shardTransport1662 :
    readRule rule = ("O", "any_reasonably_segregable_portion",
      "be_provided", "provided",
      ["actor_qualifier_of_a_record", "cross_reference_this_subsection", "recipient_any_person_requesting_such_record"], [],
      ["after_deletion_of_the_portions_whichm_arem_exempt"]) := rfl

#print axioms shardTransport1662
end c43de7dcb

-- Original draft: clause:sha256:5b1bcb87ae9e5841b0fccc745e97dd5bb65124031221aa20b9940809ae1e3e6f
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace cff0b2fbb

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

def rule : CanonicalRule := { modality := "F", actor := "district_court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states", "purpose_records", "recipient_request", "recipient_review_an_agency_denial_of_expedited_processing_of_a_request", "scope_iv"], exceptions := [], temporal := ["after_the_agency_hasm_provided_a_complete_response"] }

theorem shardTransport1657 :
    readRule rule = ("F", "district_court",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states", "purpose_records", "recipient_request", "recipient_review_an_agency_denial_of_expedited_processing_of_a_request", "scope_iv"], [],
      ["after_the_agency_hasm_provided_a_complete_response"]) := rfl

#print axioms shardTransport1657
end cff0b2fbb

-- Original draft: clause:sha256:600d6b645570d0ed9d37e1541941b818e39071d0bdc6de8f34dcc571b7934f85
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c5ed4263c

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "in", object := "any_manner_be", conditions := ["locative_federal_register_plus_non_so_published", "manner_a_matter_required", "object_qualifier_required", "recipient_alt_be_adversely_affected", "recipient_be_published", "recipient_resort"], exceptions := ["exception_exceptm_toward_the_extent_thatm_a_person_hasm_e2558cbf"], temporal := [] }

theorem shardTransport1606 :
    readRule rule = ("F", "person",
      "in", "any_manner_be",
      ["locative_federal_register_plus_non_so_published", "manner_a_matter_required", "object_qualifier_required", "recipient_alt_be_adversely_affected", "recipient_be_published", "recipient_resort"], ["exception_exceptm_toward_the_extent_thatm_a_person_hasm_e2558cbf"],
      []) := rfl

#print axioms shardTransport1606
end c5ed4263c

-- Original draft: clause:sha256:605f6d501669261101b73ba7326ab783e7034460bab5b774638f75c886a338cb
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c27c71cb7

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not be considered", complement := "to affect the requirement under subparagraph (C) to exercise due diligence", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport1654 :
    readConstitutive rule = ("This subparagraph", "shall not be considered", "to affect the requirement under subparagraph (C) to exercise due diligence", ["(iii)"], []) := rfl

#print axioms shardTransport1654
end c27c71cb7

-- Original draft: clause:sha256:6317bec5d34a64002f2622dfd32e4dfdede183e7ed3a070e3defd651d1ee392e
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace cec196606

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

def rule : CanonicalRule := { modality := "F", actor := "agency", action := "require", object := "advance_payment_of_any_fee", conditions := ["locative_timely_fashion_alt_the_agency_hasm_determined_thatm_2037c118", "recipient_pay_fees", "scope_v"], exceptions := ["exception_requester_hasm_previously_failed", "exception_requester_hasm_previously_failed_toward_pay_fees_in_a_timely_fashion"], temporal := [] }

theorem shardTransport1627 :
    readRule rule = ("F", "agency",
      "require", "advance_payment_of_any_fee",
      ["locative_timely_fashion_alt_the_agency_hasm_determined_thatm_2037c118", "recipient_pay_fees", "scope_v"], ["exception_requester_hasm_previously_failed", "exception_requester_hasm_previously_failed_toward_pay_fees_in_a_timely_fashion"],
      []) := rfl

#print axioms shardTransport1627
end cec196606

-- Original draft: clause:sha256:63bef49d459a3f859dab8832c9104bded1a503ad30991a60036533bbb4fb39f0
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace ca046f687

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "administrative_plus_other_support", conditions := ["actor_qualifier_of_general_services", "purpose_council", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1682 :
    readRule rule = ("O", "administrator",
      "provide", "administrative_plus_other_support",
      ["actor_qualifier_of_general_services", "purpose_council", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1682
end ca046f687

-- Original draft: clause:sha256:683eb20c80ca354e285eab4d6f84458fc19256bb8be759d055c4a50788b78145
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace cded3c9f1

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

def rule : ConstitutiveRule := { preamble := "Refusal by a person to reasonably modify the scope of a request or arrange an alternative time frame for processing a request (or a modified request) under clause (ii) after being given an opportunity to do so by the agency to whom the person made the request", verb := "shall be considered", complement := "as a factor in determining whether exceptional circumstances exist for purposes of this subparagraph", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport1651 :
    readConstitutive rule = ("Refusal by a person to reasonably modify the scope of a request or arrange an alternative time frame for processing a request (or a modified request) under clause (ii) after being given an opportunity to do so by the agency to whom the person made the request", "shall be considered", "as a factor in determining whether exceptional circumstances exist for purposes of this subparagraph", ["(iii)"], []) := rfl

#print axioms shardTransport1651
end cded3c9f1

-- Original draft: clause:sha256:688a6748ad6825179f94ca9b521166113894f370c1c95dfcfa924a2c93ec3bd2
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace cdb671f5b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "accord", object := "substantial_weight", conditions := ["recipient_affidavit_of_an_agency_concerning_the_agency_s_determination_asm", "recipient_technical_feasibility_under_paragraph_2_c_plus_subsection_5c7987c9", "unclassified_prefix_in_addition_toward_any_other_matters_toward_whichm_abe16ea1"], exceptions := [], temporal := [] }

theorem shardTransport1632 :
    readRule rule = ("O", "court",
      "accord", "substantial_weight",
      ["recipient_affidavit_of_an_agency_concerning_the_agency_s_determination_asm", "recipient_technical_feasibility_under_paragraph_2_c_plus_subsection_5c7987c9", "unclassified_prefix_in_addition_toward_any_other_matters_toward_whichm_abe16ea1"], [],
      []) := rfl

#print axioms shardTransport1632
end cdb671f5b

-- Original draft: clause:sha256:701171ca3cef1f11af9679ad7bb6054e338d28d8e29e0d7ecf4e716753825a46
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c367cbf51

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "promulgate", object := "regulations_pursuant", conditions := ["actor_quantifier_bec1687971e3", "condition_81bef3a4bee3", "condition_c0c4600f5f1f", "cross_reference_ea5d3a543646", "purpose_2bf1eaf54d43", "recipient_38ec586744db", "recipient_a7b441eb35a4", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "unclassified_prefix_9f7761cc1346"], exceptions := [], temporal := [] }

theorem shardTransport1620 :
    readRule rule = ("O", "agency",
      "promulgate", "regulations_pursuant",
      ["actor_quantifier_bec1687971e3", "condition_81bef3a4bee3", "condition_c0c4600f5f1f", "cross_reference_ea5d3a543646", "purpose_2bf1eaf54d43", "recipient_38ec586744db", "recipient_a7b441eb35a4", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "unclassified_prefix_9f7761cc1346"], [],
      []) := rfl

#print axioms shardTransport1620
end c367cbf51

-- Original draft: clause:sha256:7133ccc6e5891b651115030cefb9f2b6515f8e21e0af0dd35c9b442cdcaffb90
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c22eeb630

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "make", object := "available", conditions := ["actor_quantifier_a9531f640279", "locative_50e5137aa6a7", "locative_696342121d3b", "locative_a194b85b70c3", "manner_5fe4a7f15b3f", "manner_e47ff7a57b6e", "purpose_5503d28456dc", "purpose_60c187228a80", "purpose_672e5944ac8c", "recipient_3440cc681561", "recipient_350fc7994e3a", "recipient_63eeecd23f89", "recipient_8a799d2b0b72", "recipient_943e2dc19719", "scope_0e77e68ba547"], exceptions := ["exception_aa5c9ab0511a"], temporal := [] }

theorem shardTransport1607 :
    readRule rule = ("O", "agency",
      "make", "available",
      ["actor_quantifier_a9531f640279", "locative_50e5137aa6a7", "locative_696342121d3b", "locative_a194b85b70c3", "manner_5fe4a7f15b3f", "manner_e47ff7a57b6e", "purpose_5503d28456dc", "purpose_60c187228a80", "purpose_672e5944ac8c", "recipient_3440cc681561", "recipient_350fc7994e3a", "recipient_63eeecd23f89", "recipient_8a799d2b0b72", "recipient_943e2dc19719", "scope_0e77e68ba547"], ["exception_aa5c9ab0511a"],
      []) := rfl

#print axioms shardTransport1607
end c22eeb630

-- Original draft: clause:sha256:76acbfe184568c23f4eff2e856cec7ded3e3266ae123d77a9cd0210a708ca43b
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace cd62ee074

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "consult", object := "on_a_regular_basis", conditions := ["adjunct_members_of_the_public_whomarker_make_requests", "cross_reference_this_section", "scope_b", "unclassified_prefix_in_performing_the_duties_described_in_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport1683 :
    readRule rule = ("O", "council",
      "consult", "on_a_regular_basis",
      ["adjunct_members_of_the_public_whomarker_make_requests", "cross_reference_this_section", "scope_b", "unclassified_prefix_in_performing_the_duties_described_in_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport1683
end cd62ee074

-- Original draft: clause:sha256:77a298b8fcd35e1e1462cbf71eab7b2996de8b336fbb19f8aa0b6d0fc202e2de
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c291f281e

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

def rule : CanonicalRule := { modality := "P", actor := "time_limits_prescribed", action := "be_extended", object := "extended", conditions := ["adjunct_9a4837e0bf59", "locative_26a7bccf806e", "manner_380c6ca88283", "purpose_8f66faf6bf5e", "recipient_e32a20343c91", "recipient_f16ee338c645", "scope_272ab01808c9", "scope_79398e2d8cad", "unclassified_prefix_8938344d2707"], exceptions := [], temporal := [] }

theorem shardTransport1641 :
    readRule rule = ("P", "time_limits_prescribed",
      "be_extended", "extended",
      ["adjunct_9a4837e0bf59", "locative_26a7bccf806e", "manner_380c6ca88283", "purpose_8f66faf6bf5e", "recipient_e32a20343c91", "recipient_f16ee338c645", "scope_272ab01808c9", "scope_79398e2d8cad", "unclassified_prefix_8938344d2707"], [],
      []) := rfl

#print axioms shardTransport1641
end c291f281e

-- Original draft: clause:sha256:7b8334a2d79d5e620add21ff3102f93158d63b78b167555d85ee5bc291598117
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c7e6f8e53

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration", action := "be_made", object := "made", conditions := ["actor_qualifier_making_a_request_for_expedited_processing", "actor_qualifier_of_a_compelling_need_by_a_person", "manner_statement_certified", "manner_such_person", "recipient_be_true_plus_correct", "recipient_best_of_such_person_s_knowledge_plus_belief", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport1658 :
    readRule rule = ("O", "demonstration",
      "be_made", "made",
      ["actor_qualifier_making_a_request_for_expedited_processing", "actor_qualifier_of_a_compelling_need_by_a_person", "manner_statement_certified", "manner_such_person", "recipient_be_true_plus_correct", "recipient_best_of_such_person_s_knowledge_plus_belief", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport1658
end c7e6f8e53

-- Original draft: clause:sha256:7ec4ce60f2c4b3d9cb46e5121c6842da38b850db206cf14e91d22677029e28bf
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c62a8b669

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "maintain", object := "plus_make_available", conditions := ["actor_qualifier_2c8d04585ea2", "actor_quantifier_a9531f640279", "locative_2ce0250e9994", "purpose_54cdba0a7f97", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1638 :
    readRule rule = ("O", "agency",
      "maintain", "plus_make_available",
      ["actor_qualifier_2c8d04585ea2", "actor_quantifier_a9531f640279", "locative_2ce0250e9994", "purpose_54cdba0a7f97", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1638
end c62a8b669

-- Original draft: clause:sha256:7ef5d777e19b84aa417fbb30c0cab2896aa7f2328fa73339785088c20eec8b91
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c135738bd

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_the", object := "co_chairs_of_the_council", conditions := ["actor_qualifier_of_the_office_of_information_policy_at_the_32c785e2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1681 :
    readRule rule = ("O", "director",
      "be_the", "co_chairs_of_the_council",
      ["actor_qualifier_of_the_office_of_information_policy_at_the_32c785e2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1681
end c135738bd

-- Original draft: clause:sha256:80cabb6d64125f40a6138fd1eba672cbdf15473ccb3ba7c2c5e38cee3038c2f4
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c25069b41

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "provide", object := "person_making_a_request", conditions := ["actor_qualifier_under_this_subparagraph", "locative_order", "object_qualifier_thatm_does_non_qualify", "purpose_faster_processing", "purpose_fastest_multitrack_processing_an_opportunity", "recipient_limit_the_scope_of_the_request", "recipient_qualify", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1653 :
    readRule rule = ("P", "regulations",
      "provide", "person_making_a_request",
      ["actor_qualifier_under_this_subparagraph", "locative_order", "object_qualifier_thatm_does_non_qualify", "purpose_faster_processing", "purpose_fastest_multitrack_processing_an_opportunity", "recipient_limit_the_scope_of_the_request", "recipient_qualify", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1653
end c25069b41

-- Original draft: clause:sha256:8247efa74b3e15e6bdde6e59502de9d01539cf53f0752ff17a63233c0287e6bd
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c30ed8f9e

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

def rule : EnumeratedObligationRule := { preamble := "Each agency, upon any request for records made under paragraph (1), (2), or (3) of this subsection,", verb := "shall", items := ["(i) determine within 20 days (excepting Saturdays, Sundays, and legal public holidays) after the receipt of any such request whether to comply with such request and shall immediately notify the person making such request of— (I) such determination and the reasons therefor", "(II) the right of such person to seek assistance from the FOIA Public Liaison of the agency", "(III) in the case of an adverse determination— (aa) the right of such person to appeal to the head of the agency, within a period determined by the head of the agency that is not less than 90 days after the date of such adverse determination", "(bb) the right of such person to seek dispute resolution services from the FOIA Public Liaison of the agency or the Office of Government Information Services", "(ii) make a determination with respect to any appeal within twenty days (excepting Saturdays, Sundays, and legal public holidays) after the receipt of such appeal"], scope := ["(6)", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport1639 :
    readEnumerated rule = ("Each agency, upon any request for records made under paragraph (1), (2), or (3) of this subsection,", "shall", ["(i) determine within 20 days (excepting Saturdays, Sundays, and legal public holidays) after the receipt of any such request whether to comply with such request and shall immediately notify the person making such request of— (I) such determination and the reasons therefor", "(II) the right of such person to seek assistance from the FOIA Public Liaison of the agency", "(III) in the case of an adverse determination— (aa) the right of such person to appeal to the head of the agency, within a period determined by the head of the agency that is not less than 90 days after the date of such adverse determination", "(bb) the right of such person to seek dispute resolution services from the FOIA Public Liaison of the agency or the Office of Government Information Services", "(ii) make a determination with respect to any appeal within twenty days (excepting Saturdays, Sundays, and legal public holidays) after the receipt of such appeal"], ["(6)", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport1639
end c30ed8f9e

-- Original draft: clause:sha256:83a5238e21ab93744e36ec7e2c5118911d8b3da84bc1762bde16de38cb925afd
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace cedbb2ad9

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_office_of_government_information_services", "condition_plus_do_non_necessarily_represent_the_views_of_the_president", "condition_such_submissions_include_a_statement_indicating_thatm_the_ec8110f9", "object_qualifier_comment_alt_review_of_any_officer_alt_agency_of_the_united_states", "object_qualifier_including_the_department_of_justice_the_archivist_of_cfc4020c", "recipient_congress_alt_any_committee_alt_subcommittee_thereof_any_22ee366f", "recipient_obtain_the_prior_approval", "scope_c"], exceptions := [], temporal := ["before_submitting"] }

theorem shardTransport1674 :
    readRule rule = ("F", "director",
      "be_required", "required",
      ["actor_qualifier_of_the_office_of_government_information_services", "condition_plus_do_non_necessarily_represent_the_views_of_the_president", "condition_such_submissions_include_a_statement_indicating_thatm_the_ec8110f9", "object_qualifier_comment_alt_review_of_any_officer_alt_agency_of_the_united_states", "object_qualifier_including_the_department_of_justice_the_archivist_of_cfc4020c", "recipient_congress_alt_any_committee_alt_subcommittee_thereof_any_22ee366f", "recipient_obtain_the_prior_approval", "scope_c"], [],
      ["before_submitting"]) := rfl

#print axioms shardTransport1674
end cedbb2ad9

-- Original draft: clause:sha256:896e794d5923dd2d8efddc3d81891aa86542326f9f99d62021eed45c69453ca4
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c16fd2409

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "process", object := "asm_soon", conditions := ["object_qualifier_asm_practicable_any_request", "purpose_records", "recipient_whichm_the_agency_hasm_granted_expedited_processing_under_this_subparagraph", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1656 :
    readRule rule = ("O", "agency",
      "process", "asm_soon",
      ["object_qualifier_asm_practicable_any_request", "purpose_records", "recipient_whichm_the_agency_hasm_granted_expedited_processing_under_this_subparagraph", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1656
end c16fd2409

-- Original draft: clause:sha256:8ce669805c20754b5bbe576755e89119bfc95c682753fff1091b9cf1b4207b48
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c4389b2ab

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

def rule : CanonicalRule := { modality := "P", actor := "publication_contract_wouldm_present_a_solid_basis", action := "consider", object := "past_publication_record_of_the_requester", conditions := ["discourse_also", "locative_making_such_a_determination", "purpose_such_an_expectation_the_government"], exceptions := [], temporal := [] }

theorem shardTransport1623 :
    readRule rule = ("P", "publication_contract_wouldm_present_a_solid_basis",
      "consider", "past_publication_record_of_the_requester",
      ["discourse_also", "locative_making_such_a_determination", "purpose_such_an_expectation_the_government"], [],
      []) := rfl

#print axioms shardTransport1623
end c4389b2ab

-- Original draft: clause:sha256:92f025f5cea80379c4d168c0c6955ba710fe354a365b63beceb385726fcfad61
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c589e9454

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

def rule : CanonicalRule := { modality := "F", actor := "agency", action := "assess", object := "any_search_fees_alt", conditions := ["condition_cond_the_agency_fails_toward_comply_with_the_extended_time_limit", "condition_requester_described_under_clause_ii_ii_of_this_subparagraph_duplication_fees"], exceptions := [], temporal := [] }

theorem shardTransport1629 :
    readRule rule = ("F", "agency",
      "assess", "any_search_fees_alt",
      ["condition_cond_the_agency_fails_toward_comply_with_the_extended_time_limit", "condition_requester_described_under_clause_ii_ii_of_this_subparagraph_duplication_fees"], [],
      []) := rfl

#print axioms shardTransport1629
end c589e9454

-- Original draft: clause:sha256:9321739b96095cfd5eebf60509001c2598284872c635e7f44ad2a117351b45b4
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace cd703df92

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "make", object := "such_report_available", conditions := ["actor_quantifier_a9531f640279", "locative_34af887048d0", "object_quantifier_bec1687971e3", "purpose_60c187228a80", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1665 :
    readRule rule = ("O", "agency",
      "make", "such_report_available",
      ["actor_quantifier_a9531f640279", "locative_34af887048d0", "object_quantifier_bec1687971e3", "purpose_60c187228a80", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1665
end cd703df92

-- Original draft: clause:sha256:98d9523cf261771d2f10462892083aff79946baf3f070564240abe6b677935c1
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c67f24e5d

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

def rule : EnumeratedObligationRule := { preamble := "The Attorney General of the United States", verb := "shall make", items := ["(i) each report submitted under subparagraph (A) available for public inspection in an electronic format", "(ii) the raw statistical data used in each report submitted under subparagraph (A) available for public inspection in an electronic format, which shall be made available— (I) without charge, license, or registration requirement", "(II) in an aggregated, searchable format", "(III) in a format that may be downloaded in bulk"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1668 :
    readEnumerated rule = ("The Attorney General of the United States", "shall make", ["(i) each report submitted under subparagraph (A) available for public inspection in an electronic format", "(ii) the raw statistical data used in each report submitted under subparagraph (A) available for public inspection in an electronic format, which shall be made available— (I) without charge, license, or registration requirement", "(II) in an aggregated, searchable format", "(III) in a format that may be downloaded in bulk"], ["(B)"], []) := rfl

#print axioms shardTransport1668
end c67f24e5d

-- Original draft: clause:sha256:a2131fe77545b5e973821bebaaf408e744c7262686a0a2f898dd11444e229757
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace cff6f39a5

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "promulgate", object := "regulations_pursuant", conditions := ["actor_quantifier_a9531f640279", "locative_26ea8cc57cf9", "locative_af9726660efe", "locative_fffe5ca0fc85", "manner_07fbd1137525", "purpose_80a3410136b2", "purpose_c8abf509d525", "recipient_e84c5802a6fb", "scope_272ab01808c9", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport1655 :
    readRule rule = ("O", "agency",
      "promulgate", "regulations_pursuant",
      ["actor_quantifier_a9531f640279", "locative_26ea8cc57cf9", "locative_af9726660efe", "locative_fffe5ca0fc85", "manner_07fbd1137525", "purpose_80a3410136b2", "purpose_c8abf509d525", "recipient_e84c5802a6fb", "scope_272ab01808c9", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport1655
end cff6f39a5

-- Original draft: clause:sha256:a6ada7459956e83a61f6f02a92041f680541fa674da815f3460e6976fca55d63
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c324d7ad1

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["search"], verb := "means", body := "to review, manually or by automated means, agency records for the purpose of locating those records which are responsive to a request", scope := ["(D)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport1618 :
    readDefinition rule = (["search"], "means", "to review, manually or by automated means, agency records for the purpose of locating those records which are responsive to a request", ["(D)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport1618
end c324d7ad1

-- Original draft: clause:sha256:a77f8d9c288cdf202e39b408a90170abc0d059141f2e91528a4759e7bbd783c7
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c53f230d6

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

def rule : EnumeratedObligationRule := { preamble := "Each agency", verb := "shall", items := ["(A) establish a system to assign an individualized tracking number for each request received that will take longer than ten days to process and provide to each person making a request the tracking number assigned to the request", "(B) establish a telephone line or Internet service that provides information about the status of a request to the person making the request using the assigned tracking number, including— (i) the date on which the agency originally received the request", "(ii) an estimated date on which the agency will complete action on the request"], scope := ["(7)"], crossRefs := [] }

theorem shardTransport1661 :
    readEnumerated rule = ("Each agency", "shall", ["(A) establish a system to assign an individualized tracking number for each request received that will take longer than ten days to process and provide to each person making a request the tracking number assigned to the request", "(B) establish a telephone line or Internet service that provides information about the status of a request to the person making the request using the assigned tracking number, including— (i) the date on which the agency originally received the request", "(ii) an estimated date on which the agency will complete action on the request"], ["(7)"], []) := rfl

#print axioms shardTransport1661
end c53f230d6

-- Original draft: clause:sha256:a92b5b8a3270190f3e5738cda746dbec576e0245a4be5aaeacb06eaf1ce3c80b
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c156362b6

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

def rule : CanonicalRule := { modality := "F", actor := "agency_alt_part", action := "make", object := "any_record_available_under_this_paragraph", conditions := ["actor_qualifier_9d019e1aeecc", "actor_qualifier_f7b90f3b024a", "locative_4720ae95024e", "locative_96e87a1ab4b3", "recipient_247e7f664553", "scope_cf725bc17907"], exceptions := ["exception_4c17eb18c4a2", "exception_b02204159592"], temporal := [] }

theorem shardTransport1619 :
    readRule rule = ("F", "agency_alt_part",
      "make", "any_record_available_under_this_paragraph",
      ["actor_qualifier_9d019e1aeecc", "actor_qualifier_f7b90f3b024a", "locative_4720ae95024e", "locative_96e87a1ab4b3", "recipient_247e7f664553", "scope_cf725bc17907"], ["exception_4c17eb18c4a2", "exception_b02204159592"],
      []) := rfl

#print axioms shardTransport1619
end c156362b6

-- Original draft: clause:sha256:a94f5f45ea09caefc51a6bb7d096cc9859a1a8821f1bd63bb680eafb0bf457a5
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c47d769ae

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

def rule : EnumeratedObligationRule := { preamble := "The Office of Government Information Services", verb := "shall", items := ["(A) review policies and procedures of administrative agencies under this section", "(B) review compliance with this section by administrative agencies", "(C) identify procedures and methods for improving compliance under this section"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1671 :
    readEnumerated rule = ("The Office of Government Information Services", "shall", ["(A) review policies and procedures of administrative agencies under this section", "(B) review compliance with this section by administrative agencies", "(C) identify procedures and methods for improving compliance under this section"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1671
end c47d769ae

-- Original draft: clause:sha256:a991fe31d51d095ae16a6c996f592f5ba00eadbbc81a20984b9d690a4033d0e2
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace cf946aed5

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

def rule : ConstitutiveRule := { preamble := "Refusal by the person to reasonably modify the request or arrange such an alternative time frame", verb := "shall be considered", complement := "as a factor in determining whether exceptional circumstances exist for purposes of subparagraph (C)", scope := [], crossRefs := [] }

theorem shardTransport1643 :
    readConstitutive rule = ("Refusal by the person to reasonably modify the request or arrange such an alternative time frame", "shall be considered", "as a factor in determining whether exceptional circumstances exist for purposes of subparagraph (C)", [], []) := rfl

#print axioms shardTransport1643
end cf946aed5

-- Original draft: clause:sha256:aad8c313ab6d850f2a2fe3964353e440397d03a8daee18b655f1c6e60eb1228e
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c0996bfab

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_indicated", object := "at_the_place", conditions := ["actor_coordination_plus_the_exemption_under_whichm_the_deletion_ism_made", "actor_qualifier_of_the_information_deleted", "condition_cond_technically_feasible", "condition_such_deletion_ism_made", "locative_record"], exceptions := [], temporal := [] }

theorem shardTransport1664 :
    readRule rule = ("O", "amount",
      "be_indicated", "at_the_place",
      ["actor_coordination_plus_the_exemption_under_whichm_the_deletion_ism_made", "actor_qualifier_of_the_information_deleted", "condition_cond_technically_feasible", "condition_such_deletion_ism_made", "locative_record"], [],
      []) := rfl

#print axioms shardTransport1664
end c0996bfab

-- Original draft: clause:sha256:ab1a8e6b7b282d98b2236053c6e151b085a2e9547bb5d70e9d9063829f388c8a
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace ce0b95e2f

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

def rule : ConstitutiveRule := { preamble := "Any person making a request to any agency for records under paragraph (1), (2), or (3) of this subsection", verb := "shall be deemed", complement := "to have exhausted his administrative remedies with respect to such request if the agency fails to comply with the applicable time limit provisions of this paragraph", scope := ["(C)", "(i)"], crossRefs := ["this subsection"] }

theorem shardTransport1646 :
    readConstitutive rule = ("Any person making a request to any agency for records under paragraph (1), (2), or (3) of this subsection", "shall be deemed", "to have exhausted his administrative remedies with respect to such request if the agency fails to comply with the applicable time limit provisions of this paragraph", ["(C)", "(i)"], ["this subsection"]) := rfl

#print axioms shardTransport1646
end ce0b95e2f

-- Original draft: clause:sha256:b1e14216e167f104c5997c8a49a44a2abea4b4d1e4a7ccb4c5b373ed6f9095e4
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c7fc9d872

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "delete", object := "identifying_details", conditions := ["condition_50b66b3cc989", "condition_8a57049d1374", "locative_278dc4444704", "purpose_3eb73155aab9", "recipient_663ea1bfffe5"], exceptions := [], temporal := [] }

theorem shardTransport1609 :
    readRule rule = ("P", "agency",
      "delete", "identifying_details",
      ["condition_50b66b3cc989", "condition_8a57049d1374", "locative_278dc4444704", "purpose_3eb73155aab9", "recipient_663ea1bfffe5"], [],
      []) := rfl

#print axioms shardTransport1609
end c7fc9d872

-- Original draft: clause:sha256:b2c4cc911498fb76cb9c2cfe5a4d1f0ea94c2bf811984e1f918c44038fdbe909
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c5fbfa966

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "record", conditions := ["condition_record_ism_readily_reproducible", "condition_record_ism_readily_reproducible_by_the_agency_in_thatm_form_alt_format", "locative_any_form_alt_format_requested", "locative_thatm_form_alt_format", "manner_agency", "manner_person", "scope_b", "unclassified_prefix_in_making_any_record_available_toward_a_person_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1615 :
    readRule rule = ("O", "agency",
      "provide", "record",
      ["condition_record_ism_readily_reproducible", "condition_record_ism_readily_reproducible_by_the_agency_in_thatm_form_alt_format", "locative_any_form_alt_format_requested", "locative_thatm_form_alt_format", "manner_agency", "manner_person", "scope_b", "unclassified_prefix_in_making_any_record_available_toward_a_person_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1615
end c5fbfa966

-- Original draft: clause:sha256:b341012bd9f02c32ec50afb0250ad27a0d99d71f53bbd362bdf5d3ecc7e85d30
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c719142ac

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "operation_of_a_consolidated_online_request_portal", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget_in_66489250", "adjunct_single_website", "cross_reference_a", "object_qualifier_thatm_allows_a_member_of_the_public", "purpose_records", "recipient_any_agency", "recipient_submit_a_request", "scope_1", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport1690 :
    readRule rule = ("O", "director",
      "ensure", "operation_of_a_consolidated_online_request_portal",
      ["actor_qualifier_of_the_office_of_management_plus_budget_in_66489250", "adjunct_single_website", "cross_reference_a", "object_qualifier_thatm_allows_a_member_of_the_public", "purpose_records", "recipient_any_agency", "recipient_submit_a_request", "scope_1", "scope_m"], [],
      []) := rfl

#print axioms shardTransport1690
end c719142ac

-- Original draft: clause:sha256:b75a6f3f54ba33533e119eb922373595f0fb6efb2ff56741d59a180051ed9b57
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace ca2e9e69b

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

def rule : CanonicalRule := { modality := "O", actor := "foia_public_liaisons", action := "be_responsible", object := "responsible", conditions := ["locative_reducing_delays_increasing_transparency_plus_understanding_of_the_7e9bf08d", "locative_resolution_of_disputes", "purpose_assisting"], exceptions := [], temporal := [] }

theorem shardTransport1689 :
    readRule rule = ("O", "foia_public_liaisons",
      "be_responsible", "responsible",
      ["locative_reducing_delays_increasing_transparency_plus_understanding_of_the_7e9bf08d", "locative_resolution_of_disputes", "purpose_assisting"], [],
      []) := rfl

#print axioms shardTransport1689
end ca2e9e69b

-- Original draft: clause:sha256:b7963febbac783630d8247478ca37f4a62e85762dc54b6ec822229cd7ad74657
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c419cbbec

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "maintain", object := "plus_make_available", conditions := ["actor_quantifier_a9531f640279", "discourse_bb8c8605c55d", "locative_f3fd57e7c29f", "manner_dc27b8fe263a", "purpose_4a278d8887e1", "purpose_60c187228a80", "recipient_1ff7e810c2ec", "recipient_e15b32cc63a8"], exceptions := [], temporal := ["after_july_4_1967_plus_required"] }

theorem shardTransport1611 :
    readRule rule = ("O", "agency",
      "maintain", "plus_make_available",
      ["actor_quantifier_a9531f640279", "discourse_bb8c8605c55d", "locative_f3fd57e7c29f", "manner_dc27b8fe263a", "purpose_4a278d8887e1", "purpose_60c187228a80", "recipient_1ff7e810c2ec", "recipient_e15b32cc63a8"], [],
      ["after_july_4_1967_plus_required"]) := rfl

#print axioms shardTransport1611
end c419cbbec

-- Original draft: clause:sha256:be2e03b2bbad248ac16e58f68c3f807fa0768c89a066ffa57836ce03c73a0109
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace ca03da9f6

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

def rule : CanonicalRule := { modality := "P", actor := "final_order_opinion_statement", action := "be_relied", object := "on_used_alt_cited", conditions := ["actor_qualifier_5ba83dd52ada", "actor_qualifier_6fe1b5bd86a9", "condition_2c581750f314", "condition_55f85d753ae0", "manner_0119c45001f6", "manner_950e1c7f1a4e", "object_qualifier_62f1818be1f5"], exceptions := ["exception_b595f9013979"], temporal := [] }

theorem shardTransport1613 :
    readRule rule = ("P", "final_order_opinion_statement",
      "be_relied", "on_used_alt_cited",
      ["actor_qualifier_5ba83dd52ada", "actor_qualifier_6fe1b5bd86a9", "condition_2c581750f314", "condition_55f85d753ae0", "manner_0119c45001f6", "manner_950e1c7f1a4e", "object_qualifier_62f1818be1f5"], ["exception_b595f9013979"],
      []) := rfl

#print axioms shardTransport1613
end ca03da9f6

-- Original draft: clause:sha256:be86310d1b8965d920ee6aac2b539a76fbb3f19af3b03e4265af3f898b857eeb
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c6bc4a173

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "retain", object := "jurisdiction_plus_allow_the_agency_additional_time", conditions := ["condition_cond_the_government_canm_show_exceptional_circumstances_exist_05769902", "recipient_complete_its_review_of_the_records"], exceptions := [], temporal := [] }

theorem shardTransport1647 :
    readRule rule = ("P", "court",
      "retain", "jurisdiction_plus_allow_the_agency_additional_time",
      ["condition_cond_the_government_canm_show_exceptional_circumstances_exist_05769902", "recipient_complete_its_review_of_the_records"], [],
      []) := rfl

#print axioms shardTransport1647
end c6bc4a173

-- Original draft: clause:sha256:c4037cd472bcbebc521962e1d3cf583c7e6e1c23f5232f6a86718683b6b90d26
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c7b387a6a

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

def rule : CanonicalRule := { modality := "O", actor := "extent", action := "be_indicated", object := "at_the_place", conditions := ["actor_qualifier_of_the_deletion", "condition_cond_technically_feasible", "condition_deletion_wasm_made", "locative_record"], exceptions := [], temporal := [] }

theorem shardTransport1610 :
    readRule rule = ("O", "extent",
      "be_indicated", "at_the_place",
      ["actor_qualifier_of_the_deletion", "condition_cond_technically_feasible", "condition_deletion_wasm_made", "locative_record"], [],
      []) := rfl

#print axioms shardTransport1610
end c7b387a6a

-- Original draft: clause:sha256:c41046b02f968a6612d61ebf02e942aef20cb3939c56641c24a6f449cbc3e752
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c53f914d1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_10_business_days_prior_a_meeting", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_the_council_notice_of_such_meeting", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1684 :
    readRule rule = ("O", "non_later_thanm_10_business_days_prior_a_meeting",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_the_council_notice_of_such_meeting", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1684
end c53f914d1

-- Original draft: clause:sha256:cd484312545866e08bb3e1dd2a50c1249847ae9a1172437546aa54c1d94764df
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c089f0837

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "notify", object := "person_making_such_request_of_the_provisions", conditions := ["condition_cond_on_appeal_the_denial_of_the_request_dd740b1a", "purpose_judicial_review_of_thatm_determination_under_paragraph_4_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1640 :
    readRule rule = ("O", "agency",
      "notify", "person_making_such_request_of_the_provisions",
      ["condition_cond_on_appeal_the_denial_of_the_request_dd740b1a", "purpose_judicial_review_of_thatm_determination_under_paragraph_4_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1640
end c089f0837

-- Original draft: clause:sha256:d1080fa576769b682032a18e1133245d380b0706541480f9ca746721facff843
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace cc837da92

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

def rule : CanonicalRule := { modality := "O", actor := "government_accountability_office", action := "conduct", object := "audits_of_administrative_agencies", conditions := ["adjunct_0eaaeab8d502", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1678 :
    readRule rule = ("O", "government_accountability_office",
      "conduct", "audits_of_administrative_agencies",
      ["adjunct_0eaaeab8d502", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1678
end cc837da92

-- Original draft: clause:sha256:d69983c67bd014f259497d7336004b0fc89ce6655cf3c58f965614a2e20aab2c
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace ced0271c7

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_charged", object := "charged", conditions := ["condition_costs_of_routine_collection_plus_processing_of_the_3c5473cc", "condition_costs_of_routine_collection_plus_processing_of_the_fee_arem_likely", "cross_reference_this_section", "locative_clause_ii_ii_alt_iii_of_this_subparagraph", "manner_any_agency", "purpose_any_request_described", "purpose_first_one_hundred_pages_of_duplication", "purpose_first_two_hours_of_search_time_alt", "recipient_equal_alt_exceed_the_amount_of_the_fee_alt_ii"], exceptions := [], temporal := [] }

theorem shardTransport1626 :
    readRule rule = ("F", "fee",
      "be_charged", "charged",
      ["condition_costs_of_routine_collection_plus_processing_of_the_3c5473cc", "condition_costs_of_routine_collection_plus_processing_of_the_fee_arem_likely", "cross_reference_this_section", "locative_clause_ii_ii_alt_iii_of_this_subparagraph", "manner_any_agency", "purpose_any_request_described", "purpose_first_one_hundred_pages_of_duplication", "purpose_first_two_hours_of_search_time_alt", "recipient_equal_alt_exceed_the_amount_of_the_fee_alt_ii"], [],
      []) := rfl

#print axioms shardTransport1626
end ced0271c7

-- Original draft: clause:sha256:e8b7786e5ab9cd788f070e419189d495049ca7e2ef93c6fb6d73a7de308f151f
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace cc577fcc2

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "promulgate", object := "regulations_pursuant", conditions := ["actor_quantifier_a9531f640279", "condition_a6816aba6ce1", "condition_db4a38cc3b17", "locative_0b8e3772c926", "locative_e24f3690ddaa", "manner_a6dd127ff763", "manner_e311b607d305", "purpose_f93c83361f98", "recipient_e84c5802a6fb", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport1644 :
    readRule rule = ("P", "agency",
      "promulgate", "regulations_pursuant",
      ["actor_quantifier_a9531f640279", "condition_a6816aba6ce1", "condition_db4a38cc3b17", "locative_0b8e3772c926", "locative_e24f3690ddaa", "manner_a6dd127ff763", "manner_e311b607d305", "purpose_f93c83361f98", "recipient_e84c5802a6fb", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport1644
end cc577fcc2

-- Original draft: clause:sha256:ea1b98ad9be2e55b394a3bb36e3f521b64082627440e3b37b53338c408cae797
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c2f15ec9a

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

def rule : CanonicalRule := { modality := "F", actor := "such_notice", action := "specify", object := "date", conditions := ["locative_clause_ii_of_this_subparagraph", "locative_extension", "object_qualifier_thatm_wouldm_result", "purpose_more_thanm_ten_working_days"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1642 :
    readRule rule = ("F", "such_notice",
      "specify", "date",
      ["locative_clause_ii_of_this_subparagraph", "locative_extension", "object_qualifier_thatm_wouldm_result", "purpose_more_thanm_ten_working_days"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1642
end c2f15ec9a

-- Original draft: clause:sha256:ea897b14f88c7c9d3f94d1c6ade5f9b13ffda132098aff216034152e0be16f45
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c110cb07c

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "directly", object := "submit_additional_information", conditions := ["actor_qualifier_of_the_office_of_government_information_services", "recipient_be_appropriate", "recipient_congress_plus_the_president_asm_the_director_determines", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1675 :
    readRule rule = ("P", "director",
      "directly", "submit_additional_information",
      ["actor_qualifier_of_the_office_of_government_information_services", "recipient_be_appropriate", "recipient_congress_plus_the_president_asm_the_director_determines", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1675
end c110cb07c

-- Original draft: clause:sha256:efaef639f6b6d276d825aef9c2a4849fde5f7747873d90c9902fb48f23ff8601
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c526077bd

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

def rule : CanonicalRule := { modality := "O", actor := "fee_schedules", action := "provide", object := "recovery", conditions := ["object_qualifier_of_only_the_direct_costs_of_search_duplication_alt_review", "scope_iv", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1624 :
    readRule rule = ("O", "fee_schedules",
      "provide", "recovery",
      ["object_qualifier_of_only_the_direct_costs_of_search_duplication_alt_review", "scope_iv", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1624
end c526077bd

-- Original draft: clause:sha256:f0246e22126d35032faa3addccf82af568f5ad4d4d90853ad09e9b1030167ef9
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c1a4dd72b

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

def rule : CanonicalRule := { modality := "O", actor := "alt_other_documents", action := "be_made", object := "publicly_available", conditions := ["actor_qualifier_thatm_werem_made_available_toward_alt_prepared_for_alt_by_the_council", "scope_d"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_the_records_5a9dfcd8"], temporal := [] }

theorem shardTransport1685 :
    readRule rule = ("O", "alt_other_documents",
      "be_made", "publicly_available",
      ["actor_qualifier_thatm_werem_made_available_toward_alt_prepared_for_alt_by_the_council", "scope_d"], ["exception_exceptm_asm_provided_in_subsection_b_the_records_5a9dfcd8"],
      []) := rfl

#print axioms shardTransport1685
end c1a4dd72b

-- Original draft: clause:sha256:f4b9d43135ba3ad8052e140fbb12cc2033deaa622a9d4e9bc4bd546657295f31
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace cf90d872b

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "charge", object := "search_fees_alt", conditions := ["adjunct_requester_via_written_mail", "adjunct_requester_via_written_mail_electronic_mail_alt_telephone_a1069064", "condition_agency_hasm_determined_thatm_unusual_circumstances_apply_plus_more_thanm_5", "condition_agency_hasm_provided_a_timely_written_notice", "condition_cond_an_agency_hasm_determined_thatm_unusual_circumstances_b7ad6d60", "condition_requester_described_under_clause_ii_ii_of_this_subparagraph_duplication_fees", "manner_paragraph_6_b_ii", "manner_paragraph_6_b_plus_the_agency_hasm_discussed", "recipient_do_so_how_the_requester_couldm_effectively_limit_f44b09b1", "recipient_requester", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport1630 :
    readRule rule = ("P", "agency",
      "charge", "search_fees_alt",
      ["adjunct_requester_via_written_mail", "adjunct_requester_via_written_mail_electronic_mail_alt_telephone_a1069064", "condition_agency_hasm_determined_thatm_unusual_circumstances_apply_plus_more_thanm_5", "condition_agency_hasm_provided_a_timely_written_notice", "condition_cond_an_agency_hasm_determined_thatm_unusual_circumstances_b7ad6d60", "condition_requester_described_under_clause_ii_ii_of_this_subparagraph_duplication_fees", "manner_paragraph_6_b_ii", "manner_paragraph_6_b_plus_the_agency_hasm_discussed", "recipient_do_so_how_the_requester_couldm_effectively_limit_f44b09b1", "recipient_requester", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport1630
end cf90d872b

-- Original draft: clause:sha256:f7b051f2b3ac01059cf6ff1a3c1cd3b24041c56de952d71211424188b801f654
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c13eddde7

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_frequently_thanm_annually_the_director", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_c3e1264342dd", "adjunct_174cc48aeb7a", "adjunct_4d47bc7c1fa1", "adjunct_6beaeaaee806", "adjunct_77e114d2d1c2", "adjunct_d2e2f969c749", "adjunct_d88167eee597", "condition_98e8fc104240", "locative_a17a10e1633b", "recipient_86f3ec95b8bb", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1672 :
    readRule rule = ("O", "non_less_frequently_thanm_annually_the_director",
      "submit", "toward_the_committee",
      ["actor_qualifier_c3e1264342dd", "adjunct_174cc48aeb7a", "adjunct_4d47bc7c1fa1", "adjunct_6beaeaaee806", "adjunct_77e114d2d1c2", "adjunct_d2e2f969c749", "adjunct_d88167eee597", "condition_98e8fc104240", "locative_a17a10e1633b", "recipient_86f3ec95b8bb", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1672
end c13eddde7

-- Original draft: clause:sha256:f87ebe461dc24569bc7b6c3992b576129dd07c729c38a88acb39b175ec0c8d41
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c41a131e1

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "be_comprised", object := "of_the_following_members_a_the_deputy_director", conditions := ["purpose_management_of_the_office_of_management_plus_budget", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1680 :
    readRule rule = ("O", "council",
      "be_comprised", "of_the_following_members_a_the_deputy_director",
      ["purpose_management_of_the_office_of_management_plus_budget", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1680
end c41a131e1

-- Original draft: clause:sha256:fa28893766c836508f65258e98d5367d800c46b87fd9d77e7a907680536f6535
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace cd7bd205a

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "punish", object := "for_contempt_the_responsible_employee_plus", conditions := ["condition_in_the_event_of_noncompliance_with_the_order_of_the_court", "condition_uniformed_service_the_responsible_member", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1637 :
    readRule rule = ("P", "district_court",
      "punish", "for_contempt_the_responsible_employee_plus",
      ["condition_in_the_event_of_noncompliance_with_the_order_of_the_court", "condition_uniformed_service_the_responsible_member", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1637
end cd7bd205a

-- Original draft: clause:sha256:faedb48b05b13f3b2d1aeaa9ed4c3ae99e0b34b191866fe7d399da36dfe7ce6c
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace cf44f1a35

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_indicated", object := "on_the_released_portion_of_the_record", conditions := ["actor_coordination_plus_the_exemption_under_whichm_the_deletion_ism_made", "actor_qualifier_of_information_deleted"], exceptions := ["exception_including_thatm_indication_wouldm_harm_an_interest_protected_ab39a6d6"], temporal := [] }

theorem shardTransport1663 :
    readRule rule = ("O", "amount",
      "be_indicated", "on_the_released_portion_of_the_record",
      ["actor_coordination_plus_the_exemption_under_whichm_the_deletion_ism_made", "actor_qualifier_of_information_deleted"], ["exception_including_thatm_indication_wouldm_harm_an_interest_protected_ab39a6d6"],
      []) := rfl

#print axioms shardTransport1663
end cf44f1a35

-- Original draft: clause:sha256:fbb57e4a857c7e747d866c690f582d98dde61699728db80b5ccfa142904217d7
-- 5 U.S.C. § 552 (kernel_status=pass)
namespace c2eee29ba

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "standards", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "condition_this_section", "manner_agencies", "purpose_interoperability_between_the_portal_required_under_paragraph_1_50a6564f"], exceptions := [], temporal := [] }

theorem shardTransport1691 :
    readRule rule = ("O", "director",
      "establish", "standards",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "condition_this_section", "manner_agencies", "purpose_interoperability_between_the_portal_required_under_paragraph_1_50a6564f"], [],
      []) := rfl

#print axioms shardTransport1691
end c2eee29ba

-- Registration of usc:us:5:552 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec552
