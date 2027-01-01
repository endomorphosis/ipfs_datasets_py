-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec672
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:084657209742670ba1d7804f19603ddb4b5e173fd12b258108937dd7942a2e13
-- 26 U.S.C. § 672 (kernel_status=pass)
namespace cc4e4089d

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

def rule : ConstitutiveRule := { preamble := "but for this subsection, a foreign person would be treated as the owner of any portion of a trust, and (B) such trust has a beneficiary who is a United States person, such beneficiary", verb := "shall be treated", complement := "as the grantor of such portion to the extent such beneficiary has made (directly or indirectly) transfers of property (other than in a sale for full and adequate consideration) to such foreign person", scope := ["(5)", "Special rule where grantor is foreign person If—", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport9350 :
    readConstitutive rule = ("but for this subsection, a foreign person would be treated as the owner of any portion of a trust, and (B) such trust has a beneficiary who is a United States person, such beneficiary", "shall be treated", "as the grantor of such portion to the extent such beneficiary has made (directly or indirectly) transfers of property (other than in a sale for full and adequate consideration) to such foreign person", ["(5)", "Special rule where grantor is foreign person If—", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport9350
end cc4e4089d

-- Original draft: clause:sha256:0b404cef06aa25d27f2aaecf961d546a05bfac35004c834f1ac69fc822a48794
-- 26 U.S.C. § 672 (kernel_status=pass)
namespace c6e09b4da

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

def rule : ConstitutiveRule := { preamble := "Grantor treated as holding any power or interest of grantor’s spouse (1) In general For purposes of this subpart, a grantor", verb := "shall be treated", complement := "as holding any power or interest held by— (A) any individual who was the spouse of the grantor at the time of the creation of such power or interest, or (B) any individual who became the spouse of the grantor after the creation of such power or interest, but only with respect to periods after such individual became the spouse of the grantor", scope := ["(e)"], crossRefs := [] }

theorem shardTransport9344 :
    readConstitutive rule = ("Grantor treated as holding any power or interest of grantor’s spouse (1) In general For purposes of this subpart, a grantor", "shall be treated", "as holding any power or interest held by— (A) any individual who was the spouse of the grantor at the time of the creation of such power or interest, or (B) any individual who became the spouse of the grantor after the creation of such power or interest, but only with respect to periods after such individual became the spouse of the grantor", ["(e)"], []) := rfl

#print axioms shardTransport9344
end c6e09b4da

-- Original draft: clause:sha256:163ba4e2318d5625175052bf34b3cf8ee17eb58e87a5be842a0cc6e3ef3932cf
-- 26 U.S.C. § 672 (kernel_status=pass)
namespace c8861e09d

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

def rule : ConstitutiveRule := { preamble := "Rule where power is subject to condition precedent A person", verb := "shall be considered", complement := "to have a power described in this subpart even though the exercise of the power is subject to a precedent giving of notice or takes effect only on the expiration of a certain period after the exercise of the power", scope := ["(d)"], crossRefs := [] }

theorem shardTransport9343 :
    readConstitutive rule = ("Rule where power is subject to condition precedent A person", "shall be considered", "to have a power described in this subpart even though the exercise of the power is subject to a precedent giving of notice or takes effect only on the expiration of a certain period after the exercise of the power", ["(d)"], []) := rfl

#print axioms shardTransport9343
end c8861e09d

-- Original draft: clause:sha256:2f475d6ea36a0a83240faf2d5741bc8bcbe7bf0cc31a6076c8f9cf6c5b5380cc
-- 26 U.S.C. § 672 (kernel_status=pass)
namespace c47c1475b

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

def rule : ConstitutiveRule := { preamble := "Exceptions (A) Certain revocable and irrevocable trusts Paragraph (1)", verb := "shall not apply", complement := "to any portion of a trust if— (i) the power to revest absolutely in the grantor title to the trust property to which such portion is attributable is exercisable solely by the grantor without the approval or consent of any other person or with the consent of a related or subordinate party who is subservient to the grantor, or (ii) the only amounts distributable from such portion (whether income or corpus) during the lifetime of the grantor are amounts distributable to the grantor or the spouse of the grantor", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9346 :
    readConstitutive rule = ("Exceptions (A) Certain revocable and irrevocable trusts Paragraph (1)", "shall not apply", "to any portion of a trust if— (i) the power to revest absolutely in the grantor title to the trust property to which such portion is attributable is exercisable solely by the grantor without the approval or consent of any other person or with the consent of a related or subordinate party who is subservient to the grantor, or (ii) the only amounts distributable from such portion (whether income or corpus) during the lifetime of the grantor are amounts distributable to the grantor or the spouse of the grantor", ["(2)"], []) := rfl

#print axioms shardTransport9346
end c47c1475b

-- Original draft: clause:sha256:39fd5dfeb93801073c26c076916682ff4e715b05e46d1de7cb6c2982fffbd125
-- 26 U.S.C. § 672 (kernel_status=pass)
namespace c3f0e19f8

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

def rule : CanonicalRule := { modality := "F", actor := "any_gift", action := "be_taken", object := "into_account", conditions := ["adjunct_taxable_gifts", "cross_reference_section_2503_b", "recipient_extent_such_gift_wouldm_be_excluded", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport9351 :
    readRule rule = ("F", "any_gift",
      "be_taken", "into_account",
      ["adjunct_taxable_gifts", "cross_reference_section_2503_b", "recipient_extent_such_gift_wouldm_be_excluded", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport9351
end c3f0e19f8

-- Original draft: clause:sha256:438a3635d8901ec729fa0345897f96b2ca82c52fa20c6921041aa43d220db952
-- 26 U.S.C. § 672 (kernel_status=pass)
namespace cb7d10dc1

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

def rule : ConstitutiveRule := { preamble := "Marital status For purposes of paragraph (1)(A), an individual legally separated from his spouse under a decree of divorce or of separate maintenance", verb := "shall not be considered", complement := "as married", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9345 :
    readConstitutive rule = ("Marital status For purposes of paragraph (1)(A), an individual legally separated from his spouse under a decree of divorce or of separate maintenance", "shall not be considered", "as married", ["(2)"], []) := rfl

#print axioms shardTransport9345
end cb7d10dc1

-- Original draft: clause:sha256:4574fe79a8e2892abf255b765751e4bb8758119b4e02dcff4c9f15b22682254f
-- 26 U.S.C. § 672 (kernel_status=pass)
namespace c30cc157d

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

def rule : ConstitutiveRule := { preamble := "Special rules Except as otherwise provided in regulations prescribed by the Secretary— (A) a controlled foreign corporation (as defined in section 957)", verb := "shall be treated", complement := "as a domestic corporation for purposes of paragraph (1), and (B) paragraph (1) shall not apply for purposes of applying section 1297", scope := ["(3)"], crossRefs := ["section 1297", "section 957)"] }

theorem shardTransport9348 :
    readConstitutive rule = ("Special rules Except as otherwise provided in regulations prescribed by the Secretary— (A) a controlled foreign corporation (as defined in section 957)", "shall be treated", "as a domestic corporation for purposes of paragraph (1), and (B) paragraph (1) shall not apply for purposes of applying section 1297", ["(3)"], ["section 1297", "section 957)"]) := rfl

#print axioms shardTransport9348
end c30cc157d

-- Original draft: clause:sha256:4f3a2792b8734588abfcc4ceed271989ea12f7c8f01b8f476f2706d62bb2584c
-- 26 U.S.C. § 672 (kernel_status=pass)
namespace cf0797da7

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

def rule : CanonicalRule := { modality := "O", actor := "related_alt_subordinate_party", action := "be_presumed", object := "presumed", conditions := ["adjunct_him", "locative_respect_of_the_exercise_alt_nonexercise_of_the_powers_conferred", "manner_preponderance_of_the_evidence", "recipient_be_subservient", "recipient_grantor", "scope_for_purposes_of_subsection_f_plus_sections_674_plus_675"], exceptions := ["exception_such_party_ism_shown_non", "exception_such_party_ism_shown_non_toward_be_subservient_9639e159"], temporal := [] }

theorem shardTransport9342 :
    readRule rule = ("O", "related_alt_subordinate_party",
      "be_presumed", "presumed",
      ["adjunct_him", "locative_respect_of_the_exercise_alt_nonexercise_of_the_powers_conferred", "manner_preponderance_of_the_evidence", "recipient_be_subservient", "recipient_grantor", "scope_for_purposes_of_subsection_f_plus_sections_674_plus_675"], ["exception_such_party_ism_shown_non", "exception_such_party_ism_shown_non_toward_be_subservient_9639e159"],
      []) := rfl

#print axioms shardTransport9342
end cf0797da7

-- Original draft: clause:sha256:5f102c541c43194d1e3de537e240d9113e26d18a05621e69e2b2732aefba7dfb
-- 26 U.S.C. § 672 (kernel_status=pass)
namespace c96409d3f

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

def rule : ConstitutiveRule := { preamble := "Compensatory trusts Except as provided in regulations, paragraph (1)", verb := "shall not apply", complement := "to any portion of a trust distributions from which are taxable as compensation for services rendered", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9347 :
    readConstitutive rule = ("Compensatory trusts Except as provided in regulations, paragraph (1)", "shall not apply", "to any portion of a trust distributions from which are taxable as compensation for services rendered", ["(B)"], []) := rfl

#print axioms shardTransport9347
end c96409d3f

-- Original draft: clause:sha256:b5e972c12b9ce700b96078e60a8e38e671af4c56fc10a8357bd85809b938e7e8
-- 26 U.S.C. § 672 (kernel_status=pass)
namespace c252195dd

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

def rule : ConstitutiveRule := { preamble := "A person having a general power of appointment over the trust property", verb := "shall be deemed", complement := "to have a beneficial interest in the trust", scope := [], crossRefs := [] }

theorem shardTransport9341 :
    readConstitutive rule = ("A person having a general power of appointment over the trust property", "shall be deemed", "to have a beneficial interest in the trust", [], []) := rfl

#print axioms shardTransport9341
end c252195dd

-- Original draft: clause:sha256:d475300ee24c229fc969a35671d67c42e1609d5f14870b78a4a7eadc657b2b43
-- 26 U.S.C. § 672 (kernel_status=pass)
namespace cb3b757eb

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

def rule : CanonicalRule := { modality := "P", actor := "recharacterization", action := "recharacterize", object := "such_transfer", conditions := ["actor_qualifier_of_purported_gifts_in_the_case_of_any_59d1b9cd", "actor_qualifier_whichm_the_transferee_treats_asm_a_gift_alt_bequest_the_secretary", "locative_such_circumstances_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_prevent_the_avoidance_of_the_purposes_of_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9349 :
    readRule rule = ("P", "recharacterization",
      "recharacterize", "such_transfer",
      ["actor_qualifier_of_purported_gifts_in_the_case_of_any_59d1b9cd", "actor_qualifier_whichm_the_transferee_treats_asm_a_gift_alt_bequest_the_secretary", "locative_such_circumstances_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_prevent_the_avoidance_of_the_purposes_of_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9349
end cb3b757eb

-- Registration of usc:us:26:672 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec672
