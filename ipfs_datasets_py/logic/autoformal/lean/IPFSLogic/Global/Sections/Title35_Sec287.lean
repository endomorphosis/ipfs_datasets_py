-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec287
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14cd0d0db0fc08ac631e4e788a76ad81eb63f585a6425171e237321d4d94c8a7
-- 35 U.S.C. § 287 (kernel_status=pass)
namespace c5054e028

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

def rule : DefinitionRule := { terms := ["professional affiliation"], verb := "shall mean", body := "staff privileges, medical staff membership, employment or contractual relationship, partnership or ownership interest, academic appointment, or other affiliation under which a medical practitioner provides the medical activity on behalf of, or in association with, the health care entity", scope := ["(D)"], crossRefs := [] }

theorem pilotTransport270 :
    readDefinition rule = (["professional affiliation"], "shall mean", "staff privileges, medical staff membership, employment or contractual relationship, partnership or ownership interest, academic appointment, or other affiliation under which a medical practitioner provides the medical activity on behalf of, or in association with, the health care entity", ["(D)"], []) := rfl

#print axioms pilotTransport270
end c5054e028

-- Original draft: clause:sha256:1a43f9a41c8ef03668cb973d82857dd28d32d6db6acfd274030789d416289a99
-- 35 U.S.C. § 287 (kernel_status=pass)
namespace c15b1ac2a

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

def rule : CanonicalRule := { modality := "O", actor := "written_notification", action := "specify", object := "patented_process_alleged", conditions := ["adjunct_infringement", "adjunct_patent_holder_charging_a_person", "purpose_good_faith_belief_thatm_such_process_wasm_used", "recipient_havem_beenm_used_plus_the_reasons", "scope_b"], exceptions := [], temporal := [] }

theorem pilotTransport262 :
    readRule rule = ("O", "written_notification",
      "specify", "patented_process_alleged",
      ["adjunct_infringement", "adjunct_patent_holder_charging_a_person", "purpose_good_faith_belief_thatm_such_process_wasm_used", "recipient_havem_beenm_used_plus_the_reasons", "scope_b"], [],
      []) := rfl

#print axioms pilotTransport262
end c15b1ac2a

-- Original draft: clause:sha256:1c993d0e3885ca3eb0aefb1426dddd25ac543e2ca7f2568ca3af9161c2466643
-- 35 U.S.C. § 287 (kernel_status=pass)
namespace c9b2f0f94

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

def rule : DefinitionRule := { terms := ["body"], verb := "shall mean", body := "a human body, organ or cadaver, or a nonhuman animal used in medical research or instruction directly relating to the treatment of humans", scope := ["(E)"], crossRefs := [] }

theorem pilotTransport271 :
    readDefinition rule = (["body"], "shall mean", "a human body, organ or cadaver, or a nonhuman animal used in medical research or instruction directly relating to the treatment of humans", ["(E)"], []) := rfl

#print axioms pilotTransport271
end c9b2f0f94

-- Original draft: clause:sha256:20747e6afc0cab28a2e48e04a1e4e323035b8c42021a3fa0362801e82360915c
-- 35 U.S.C. § 287 (kernel_status=pass)
namespace cd41ec04d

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

def rule : ConstitutiveRule := { preamble := "Mitigating circumstances", verb := "include", complement := "the case in which, due to the nature of the product, the number of sources for the product, or like commercial circumstances, a request for disclosure is not necessary or practicable to avoid infringement", scope := [], crossRefs := [] }

theorem pilotTransport257 :
    readConstitutive rule = ("Mitigating circumstances", "include", "the case in which, due to the nature of the product, the number of sources for the product, or like commercial circumstances, a request for disclosure is not necessary or practicable to avoid infringement", [], []) := rfl

#print axioms pilotTransport257
end cd41ec04d

-- Original draft: clause:sha256:5106726af8029cfb1f90d61c90d402cf1ec9c64806c4a5dcfe70d3b3f81d8829
-- 35 U.S.C. § 287 (kernel_status=pass)
namespace cfe8e83f8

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_rebuttably", object := "presumed", conditions := ["actor_qualifier_whomarker_obtains_a_product_made_by_a_process_patented", "locative_quantity_whichm_ism_abnormally_large", "locative_relation", "locative_united_states", "manner_such_patented_process", "recipient_havem_actual_knowledge_thatm_the_product_wasm_made", "recipient_volume_of_business_of_such_person_alt_an_efficient_inventory_level", "scope_d", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem pilotTransport264 :
    readRule rule = ("O", "person",
      "be_rebuttably", "presumed",
      ["actor_qualifier_whomarker_obtains_a_product_made_by_a_process_patented", "locative_quantity_whichm_ism_abnormally_large", "locative_relation", "locative_united_states", "manner_such_patented_process", "recipient_havem_actual_knowledge_thatm_the_product_wasm_made", "recipient_volume_of_business_of_such_person_alt_an_efficient_inventory_level", "scope_d", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms pilotTransport264
end cfe8e83f8

-- Original draft: clause:sha256:603e38380e08324c5974ab4c4a94fe729d513ae71d3d7bc5846977b0dd346a1b
-- 35 U.S.C. § 287 (kernel_status=pass)
namespace c3bf02c1a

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

def rule : ConstitutiveRule := { preamble := "A person who receives a written notification described in subparagraph (B) or a written response to a request for disclosure described in paragraph (4)", verb := "shall be deemed", complement := "to have notice of infringement with respect to any patent referred to in such written notification or response unless that person, absent mitigating circumstances— (i) promptly transmits the written notification or response to the manufacturer or, if the manufacturer is not known, to the supplier, of the product purchased or to be purchased by that person; and (ii) receives a written statement from the manufacturer or supplier which on its face sets forth a well grounded factual basis for a belief that the identified patents are not infringed", scope := ["(C)"], crossRefs := [] }

theorem pilotTransport263 :
    readConstitutive rule = ("A person who receives a written notification described in subparagraph (B) or a written response to a request for disclosure described in paragraph (4)", "shall be deemed", "to have notice of infringement with respect to any patent referred to in such written notification or response unless that person, absent mitigating circumstances— (i) promptly transmits the written notification or response to the manufacturer or, if the manufacturer is not known, to the supplier, of the product purchased or to be purchased by that person; and (ii) receives a written statement from the manufacturer or supplier which on its face sets forth a well grounded factual basis for a belief that the identified patents are not infringed", ["(C)"], []) := rfl

#print axioms pilotTransport263
end c3bf02c1a

-- Original draft: clause:sha256:6712c4b9f8f3f44c372bf3d4fa2b7fde666a41867379786e08037f9a6a4ca9f3
-- 35 U.S.C. § 287 (kernel_status=pass)
namespace c8a34bf21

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

def rule : CanonicalRule := { modality := "O", actor := "filing", action := "constitute", object := "such_notice", conditions := ["actor_qualifier_of_an_action_for_infringement"], exceptions := [], temporal := [] }

theorem pilotTransport249 :
    readRule rule = ("O", "filing",
      "constitute", "such_notice",
      ["actor_qualifier_of_an_action_for_infringement"], [],
      []) := rfl

#print axioms pilotTransport249
end c8a34bf21

-- Original draft: clause:sha256:7dd5acee76a3f64cbeeeea33a67dfcbcdfe9ae3b749993a1deb00e80a043969a
-- 35 U.S.C. § 287 (kernel_status=pass)
namespace c35c67076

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

def rule : DefinitionRule := { terms := ["medical practitioner"], verb := "means", body := "any natural person who is licensed by a State to provide the medical activity described in subsection (c)(1) or who is acting under the direction of such person in the performance of the medical activity", scope := ["(B)"], crossRefs := [] }

theorem pilotTransport268 :
    readDefinition rule = (["medical practitioner"], "means", "any natural person who is licensed by a State to provide the medical activity described in subsection (c)(1) or who is acting under the direction of such person in the performance of the medical activity", ["(B)"], []) := rfl

#print axioms pilotTransport268
end c35c67076

-- Original draft: clause:sha256:7f30e7207cab0d42275fb1e92dca65a1bd10b8cdac1e5274b44814315f8b4a50
-- 35 U.S.C. § 287 (kernel_status=pass)
namespace cae9981bc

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (A), the following", verb := "are evidence of", complement := "good faith: (i) a request for disclosure made by the defendant; (ii) a response within a reasonable time by the person receiving the request for disclosure; and (iii) the submission of the response by the defendant to the manufacturer, or if the manufacturer is not known, to the supplier, of the product to be purchased by the defendant, together with a request for a written statement that the process claimed in any patent disclosed in the response is not used to produce such product", scope := ["(B)"], crossRefs := [] }

theorem pilotTransport255 :
    readConstitutive rule = ("For purposes of subparagraph (A), the following", "are evidence of", "good faith: (i) a request for disclosure made by the defendant; (ii) a response within a reasonable time by the person receiving the request for disclosure; and (iii) the submission of the response by the defendant to the manufacturer, or if the manufacturer is not known, to the supplier, of the product to be purchased by the defendant, together with a request for a written statement that the process claimed in any patent disclosed in the response is not used to produce such product", ["(B)"], []) := rfl

#print axioms pilotTransport255
end cae9981bc

-- Original draft: clause:sha256:7fab88714481e40f0511fd19dca1f1f45bba138fa5597f598d0d8b83b9b0d097
-- 35 U.S.C. § 287 (kernel_status=pass)
namespace cd75f2251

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to any patent issued based on an application which has an effective filing date before September 30, 1996", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem pilotTransport274 :
    readConstitutive rule = ("This subsection", "shall not apply", "to any patent issued based on an application which has an effective filing date before September 30, 1996", ["(4)"], ["this subsection"]) := rfl

#print axioms pilotTransport274
end cd75f2251

-- Original draft: clause:sha256:82f84dfd3c7995252c10b0d24929bc880eaf0d3a78c37e5b588cd7cafa673fdc
-- 35 U.S.C. § 287 (kernel_status=pass)
namespace cb56a19d5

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

def rule : DefinitionRule := { terms := ["State"], verb := "shall mean", body := "any State or territory of the United States, the District of Columbia, and the Commonwealth of Puerto Rico", scope := ["(G)"], crossRefs := [] }

theorem pilotTransport273 :
    readDefinition rule = (["State"], "shall mean", "any State or territory of the United States, the District of Columbia, and the Commonwealth of Puerto Rico", ["(G)"], []) := rfl

#print axioms pilotTransport273
end cb56a19d5

-- Original draft: clause:sha256:870475da2586e5ee27b5e50a6458e4bc99017c839259b0166022e4b2f3b41622
-- 35 U.S.C. § 287 (kernel_status=pass)
namespace c5cea0a0a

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "either", object := "identify_the_patent_alt_promptly_notify_the_licensor", conditions := ["actor_quantifier_thatm", "condition_in_the_case_of_a_request_for_disclosure_aa3c5d03", "object_qualifier_of_the_request", "purpose_disclosure", "scope_b"], exceptions := [], temporal := [] }

theorem pilotTransport259 :
    readRule rule = ("O", "person",
      "either", "identify_the_patent_alt_promptly_notify_the_licensor",
      ["actor_quantifier_thatm", "condition_in_the_case_of_a_request_for_disclosure_aa3c5d03", "object_qualifier_of_the_request", "purpose_disclosure", "scope_b"], [],
      []) := rfl

#print axioms pilotTransport259
end c5cea0a0a

-- Original draft: clause:sha256:9a0ae49fd7d9116e1abf364fa5cd010c693e1a47698f65ab784888c3edcdbc8e
-- 35 U.S.C. § 287 (kernel_status=pass)
namespace c55eea8c8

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

def rule : CanonicalRule := { modality := "F", actor := "modifications", action := "be_available", object := "available", conditions := ["actor_qualifier_of_remedies_provided_in_this_subsection", "manner_the_person_whomarker_practiced_the_patented_process_alt_c_had_knowledge", "object_qualifier_whomarker_a_practiced_the_patented_process_b_owns_23a8b013", "purpose_sale_alt_sale_of_whichm_constitutes_the_infringement", "recipient_any_person", "recipient_make_the_product_the_importation_use_offer"], exceptions := [], temporal := ["before_the_infringement_thatm_a_patented_process_wasm_used"] }

theorem pilotTransport251 :
    readRule rule = ("F", "modifications",
      "be_available", "available",
      ["actor_qualifier_of_remedies_provided_in_this_subsection", "manner_the_person_whomarker_practiced_the_patented_process_alt_c_had_knowledge", "object_qualifier_whomarker_a_practiced_the_patented_process_b_owns_23a8b013", "purpose_sale_alt_sale_of_whichm_constitutes_the_infringement", "recipient_any_person", "recipient_make_the_product_the_importation_use_offer"], [],
      ["before_the_infringement_thatm_a_patented_process_wasm_used"]) := rfl

#print axioms pilotTransport251
end c55eea8c8

-- Original draft: clause:sha256:a1fa0affec6c56c4f72c1751031a3cf9f200aa0497c184322baf2127623016f6
-- 35 U.S.C. § 287 (kernel_status=pass)
namespace c6e01ee80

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

def rule : ConstitutiveRule := { preamble := "With respect to a medical practitioner’s performance of a medical activity that constitutes an infringement under section 271(a) or (b), the provisions of sections 281, 283, 284, and 285", verb := "shall not apply", complement := "against the medical practitioner or against a related health care entity with respect to such medical activity", scope := ["(c)", "(1)"], crossRefs := ["section 271(a)"] }

theorem pilotTransport266 :
    readConstitutive rule = ("With respect to a medical practitioner’s performance of a medical activity that constitutes an infringement under section 271(a) or (b), the provisions of sections 281, 283, 284, and 285", "shall not apply", "against the medical practitioner or against a related health care entity with respect to such medical activity", ["(c)", "(1)"], ["section 271(a)"]) := rfl

#print axioms pilotTransport266
end c6e01ee80

-- Original draft: clause:sha256:af5ce64eb4bd0f49dffbcc37397ce1f54edd62e71b2cbd1f1ebe9e1cf150a2f4
-- 35 U.S.C. § 287 (kernel_status=pass)
namespace cce4c07f0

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

def rule : DefinitionRule := { terms := ["medical activity"], verb := "means", body := "the performance of a medical or surgical procedure on a body, but shall not include (i) the use of a patented machine, manufacture, or composition of matter in violation of such patent, (ii) the practice of a patented use of a composition of matter in violation of such patent, or (iii) the practice of a process in violation of a biotechnology patent", scope := ["(2)", "For the purposes of this subsection"], crossRefs := [] }

theorem pilotTransport267 :
    readDefinition rule = (["medical activity"], "means", "the performance of a medical or surgical procedure on a body, but shall not include (i) the use of a patented machine, manufacture, or composition of matter in violation of such patent, (ii) the practice of a patented use of a composition of matter in violation of such patent, or (iii) the practice of a process in violation of a biotechnology patent", ["(2)", "For the purposes of this subsection"], []) := rfl

#print axioms pilotTransport267
end cce4c07f0

-- Original draft: clause:sha256:b5e2f8c210dd1ad732b2d95ec881d42c67f674c8316f515aa25791acdff2780d
-- 35 U.S.C. § 287 (kernel_status=pass)
namespace c6847a2e9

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

def rule : CanonicalRule := { modality := "P", actor := "patentees", action := "give", object := "notice", conditions := ["actor_coordination_44b6ba540371", "adjunct_01a222f3d5fa", "adjunct_147396ca46e8", "adjunct_b09472a276d4", "adjunct_b4c86a6b00b9", "adjunct_d81fe54c0ce8", "condition_15eaa75240ae", "locative_d9c48a375f9e", "manner_b447b0cdd595", "manner_dc7074a6bda8", "manner_eee8bf06e6ba", "purpose_2a618e1d6e8a", "purpose_2b1a850d486c", "recipient_52865c826ad1", "recipient_9a6cdf45e339", "recipient_9df013ce8f19", "recipient_b9a711cfbaa9", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_united_states_any_patented_article"] }

theorem pilotTransport248 :
    readRule rule = ("P", "patentees",
      "give", "notice",
      ["actor_coordination_44b6ba540371", "adjunct_01a222f3d5fa", "adjunct_147396ca46e8", "adjunct_b09472a276d4", "adjunct_b4c86a6b00b9", "adjunct_d81fe54c0ce8", "condition_15eaa75240ae", "locative_d9c48a375f9e", "manner_b447b0cdd595", "manner_dc7074a6bda8", "manner_eee8bf06e6ba", "purpose_2a618e1d6e8a", "purpose_2b1a850d486c", "recipient_52865c826ad1", "recipient_9a6cdf45e339", "recipient_9df013ce8f19", "recipient_b9a711cfbaa9", "scope_f89bf797c3b1"], [],
      ["within_the_united_states_any_patented_article"]) := rfl

#print axioms pilotTransport248
end c6847a2e9

-- Original draft: clause:sha256:b7d1554722fb8e9db901d46b3dfca292291cf3d0b0ef9297320c1833b609cd4a
-- 35 U.S.C. § 287 (kernel_status=pass)
namespace c3dd9aa25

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

def rule : DefinitionRule := { terms := ["patented use of a composition of matter"], verb := "does not include", body := "a claim for a method of performing a medical or surgical procedure on a body that recites the use of a composition of matter where the use of that composition of matter does not directly contribute to achievement of the objective of the claimed method", scope := ["(F)"], crossRefs := [] }

theorem pilotTransport272 :
    readDefinition rule = (["patented use of a composition of matter"], "does not include", "a claim for a method of performing a medical or surgical procedure on a body that recites the use of a composition of matter where the use of that composition of matter does not directly contribute to achievement of the objective of the claimed method", ["(F)"], []) := rfl

#print axioms pilotTransport272
end c3dd9aa25

-- Original draft: clause:sha256:bffb8f747f4f1155c5021c77b7ae5f1b3b47932cbe567af09b8608924bfe80e2
-- 35 U.S.C. § 287 (kernel_status=pass)
namespace c68a7a7cd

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

def rule : DefinitionRule := { terms := ["all products"], verb := "does not include", body := "products made before the effective date of the Process Patent Amendments Act of 1988", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem pilotTransport260 :
    readDefinition rule = (["all products"], "does not include", "products made before the effective date of the Process Patent Amendments Act of 1988", ["For purposes of the preceding sentence"], []) := rfl

#print axioms pilotTransport260
end c68a7a7cd

-- Original draft: clause:sha256:c75a9dbe14d350ed5135724b6de8c3cd625fbd7e78eca0e811f023f41c8d0192
-- 35 U.S.C. § 287 (kernel_status=pass)
namespace ce3877dcf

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

def rule : CanonicalRule := { modality := "O", actor := "infringer", action := "be_subject", object := "subject", conditions := ["cross_reference_section_271_g", "manner_this_subsection_alt_section_9006_of_the_process_e060b418", "object_qualifier_of_this_title_relating", "recipient_all_the_provisions", "recipient_damages_plus_injunctions", "recipient_extent_those_remedies_arem_modified", "scope_1", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem pilotTransport250 :
    readRule rule = ("O", "infringer",
      "be_subject", "subject",
      ["cross_reference_section_271_g", "manner_this_subsection_alt_section_9006_of_the_process_e060b418", "object_qualifier_of_this_title_relating", "recipient_all_the_provisions", "recipient_damages_plus_injunctions", "recipient_extent_those_remedies_arem_modified", "scope_1", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms pilotTransport250
end ce3877dcf

-- Original draft: clause:sha256:caed9d4b1376edf0a942168cf140dd2e1a485e56f1cdc0d1cfed8bf244eafaa6
-- 35 U.S.C. § 287 (kernel_status=pass)
namespace cc8f2f4e7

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "pay", object := "toward_the_person", conditions := ["actor_qualifier_whomarker_receives_a_response_toward_a_request_for_disclosure_under_this_subsection", "adjunct_request_whichm_maym_non_exceed_the_cost_of_7c57c5cb", "locative_complying", "locative_none_case_more_thanm_500", "recipient_cover_actual_costs_incurred", "recipient_whommarker_the_request_wasm_made_a_reasonable_fee", "scope_6"], exceptions := [], temporal := [] }

theorem pilotTransport265 :
    readRule rule = ("O", "person",
      "pay", "toward_the_person",
      ["actor_qualifier_whomarker_receives_a_response_toward_a_request_for_disclosure_under_this_subsection", "adjunct_request_whichm_maym_non_exceed_the_cost_of_7c57c5cb", "locative_complying", "locative_none_case_more_thanm_500", "recipient_cover_actual_costs_incurred", "recipient_whommarker_the_request_wasm_made_a_reasonable_fee", "scope_6"], [],
      []) := rfl

#print axioms pilotTransport265
end cc8f2f4e7

-- Original draft: clause:sha256:cc62a56718f446b7c4996cd03605622357285afd99f914cb374285c1f4a3c16a
-- 35 U.S.C. § 287 (kernel_status=pass)
namespace cbe500bc6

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

def rule : DefinitionRule := { terms := ["request for disclosure"], verb := "means", body := "a written request made to a person then engaged in the manufacture of a product to identify all process patents owned by or licensed to that person, as of the time of the request, that the person then reasonably believes could be asserted to be infringed under section 271(g) if that product were imported into, or sold, offered for sale, or used in, the United States by an unauthorized person", scope := ["(4)", "(A)", "For purposes of this subsection"], crossRefs := ["section 271(g)"] }

theorem pilotTransport258 :
    readDefinition rule = (["request for disclosure"], "means", "a written request made to a person then engaged in the manufacture of a product to identify all process patents owned by or licensed to that person, as of the time of the request, that the person then reasonably believes could be asserted to be infringed under section 271(g) if that product were imported into, or sold, offered for sale, or used in, the United States by an unauthorized person", ["(4)", "(A)", "For purposes of this subsection"], ["section 271(g)"]) := rfl

#print axioms pilotTransport258
end cbe500bc6

-- Original draft: clause:sha256:dcc61351f60a40847b85c3c50e070c8c3fa9e6f9cebfe91f501ead69b28d0dee
-- 35 U.S.C. § 287 (kernel_status=pass)
namespace cdfb6e8f5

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

def rule : EnumeratedObligationRule := { preamble := "In making a determination with respect to the remedy in an action brought for infringement under section 271(g), the court", verb := "shall consider", items := ["(i) the good faith demonstrated by the defendant with respect to a request for disclosure", "(ii) the good faith demonstrated by the plaintiff with respect to a request for disclosure", "(iii) the need to restore the exclusive rights secured by the patent"], scope := ["(3)", "(A)"], crossRefs := ["section 271(g)"] }

theorem pilotTransport254 :
    readEnumerated rule = ("In making a determination with respect to the remedy in an action brought for infringement under section 271(g), the court", "shall consider", ["(i) the good faith demonstrated by the defendant with respect to a request for disclosure", "(ii) the good faith demonstrated by the plaintiff with respect to a request for disclosure", "(iii) the need to restore the exclusive rights secured by the patent"], ["(3)", "(A)"], ["section 271(g)"]) := rfl

#print axioms pilotTransport254
end cdfb6e8f5

-- Original draft: clause:sha256:eb111db6b1f7640f5b9d1e201f0a139cd490fa8b49641c5a5554bc25dfcc2167
-- 35 U.S.C. § 287 (kernel_status=pass)
namespace c644da895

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "bear", object := "burden_of_proving_any_such_possession_alt_transit", conditions := ["condition_liability"], exceptions := [], temporal := [] }

theorem pilotTransport253 :
    readRule rule = ("O", "person",
      "bear", "burden_of_proving_any_such_possession_alt_transit",
      ["condition_liability"], [],
      []) := rfl

#print axioms pilotTransport253
end c644da895

-- Original draft: clause:sha256:eb40cb333a0115d163a00cbabeabcd3bac62b1bda0e8a0019c17cb5cb112ba7f
-- 35 U.S.C. § 287 (kernel_status=pass)
namespace ce1d38c0a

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

def rule : DefinitionRule := { terms := ["notice of infringement"], verb := "means", body := "actual knowledge, or receipt by a person of a written notification, or a combination thereof, of information sufficient to persuade a reasonable person that it is likely that a product was made by a process patented in the United States", scope := ["(5)", "(A)", "For purposes of this subsection"], crossRefs := [] }

theorem pilotTransport261 :
    readDefinition rule = (["notice of infringement"], "means", "actual knowledge, or receipt by a person of a written notification, or a combination thereof, of information sufficient to persuade a reasonable person that it is likely that a product was made by a process patented in the United States", ["(5)", "(A)", "For purposes of this subsection"], []) := rfl

#print axioms pilotTransport261
end ce1d38c0a

-- Original draft: clause:sha256:eccce456c3f7fb5a1931fdc59769e089fdff17279e038bb442b1bece88b247f7
-- 35 U.S.C. § 287 (kernel_status=pass)
namespace cc39263de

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

def rule : DefinitionRule := { terms := ["related health care entity"], verb := "shall mean", body := "an entity with which a medical practitioner has a professional affiliation under which the medical practitioner performs the medical activity, including but not limited to a nursing home, hospital, university, medical school, health maintenance organization, group medical practice, or a medical clinic", scope := ["(C)"], crossRefs := [] }

theorem pilotTransport269 :
    readDefinition rule = (["related health care entity"], "shall mean", "an entity with which a medical practitioner has a professional affiliation under which the medical practitioner performs the medical activity, including but not limited to a nursing home, hospital, university, medical school, health maintenance organization, group medical practice, or a medical clinic", ["(C)"], []) := rfl

#print axioms pilotTransport269
end cc39263de

-- Original draft: clause:sha256:ee55fc44d91cf0bbd052de0079359cb43cb171678fe86934f0d2894184e94649
-- 35 U.S.C. § 287 (kernel_status=pass)
namespace cec6fc2b4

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

def rule : CanonicalRule := { modality := "F", actor := "remedies", action := "be_available", object := "with_respect", conditions := ["adjunct_respect", "condition_liability_under_such_section", "cross_reference_section_271_g", "locative_possession_of_alt", "locative_transit", "purpose_infringement", "recipient_any_product", "recipient_thatm_product", "recipient_the_person", "scope_2"], exceptions := [], temporal := ["before_thatm_person_had_notice_of_infringement"] }

theorem pilotTransport252 :
    readRule rule = ("F", "remedies",
      "be_available", "with_respect",
      ["adjunct_respect", "condition_liability_under_such_section", "cross_reference_section_271_g", "locative_possession_of_alt", "locative_transit", "purpose_infringement", "recipient_any_product", "recipient_thatm_product", "recipient_the_person", "scope_2"], [],
      ["before_thatm_person_had_notice_of_infringement"]) := rfl

#print axioms pilotTransport252
end cec6fc2b4

-- Original draft: clause:sha256:fa28829981686a74859e5d79155b6e9cd88a40f6aa50e2b88838664a9c22a57e
-- 35 U.S.C. § 287 (kernel_status=pass)
namespace cd9c58d86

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

def rule : ConstitutiveRule := { preamble := "The failure to perform any acts described in the preceding sentence", verb := "is evidence of", complement := "absence of good faith unless there are mitigating circumstances", scope := [], crossRefs := [] }

theorem pilotTransport256 :
    readConstitutive rule = ("The failure to perform any acts described in the preceding sentence", "is evidence of", "absence of good faith unless there are mitigating circumstances", [], []) := rfl

#print axioms pilotTransport256
end cd9c58d86

-- Registration of usc:us:35:287 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec287
