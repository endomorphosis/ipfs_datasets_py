-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec338
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13a0e7076bcd9be4ffd3bc8af823bde46a9afa2d9df2fee3aead638f2411afd0
-- 26 U.S.C. § 338 (kernel_status=pass)
namespace cecc7c48d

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition_date", action := "be_determined", object := "under_regulations_prescribed", conditions := ["actor_qualifier_whichm_ism_deemed_purchased_under_subsection_a_2", "manner_secretary", "purpose_corporation"], exceptions := [], temporal := [] }

theorem shardTransport3431 :
    readRule rule = ("O", "acquisition_date",
      "be_determined", "under_regulations_prescribed",
      ["actor_qualifier_whichm_ism_deemed_purchased_under_subsection_a_2", "manner_secretary", "purpose_corporation"], [],
      []) := rfl

#print axioms shardTransport3431
end cecc7c48d

-- Original draft: clause:sha256:19de917d3797320c8f6bf3f7ee3f62fcc0e2f5db3ea11851f2f232d069c23f4d
-- 26 U.S.C. § 338 (kernel_status=pass)
namespace c7f9edaef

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

def rule : CanonicalRule := { modality := "O", actor := "election_toward_step_up_the_basis", action := "be_the", object := "basis_amount_determined_under_subparagraph_b_of_this_paragraph", conditions := ["actor_qualifier_of_certain_target_stock_a_in_general_under_c9573b01", "adjunct_acquisition_date", "condition_purchasing_corporation_makes_an_election", "condition_purchasing_corporation_makes_an_election_toward_recognize_gain_asm", "condition_such_stock_werem_sold", "condition_such_stock_werem_sold_on_the_acquisition_date_fcb37569", "purpose_amount_equal", "recipient_basis_amount_determined_under_subparagraph_b", "recipient_recognize_gain_asm", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3424 :
    readRule rule = ("O", "election_toward_step_up_the_basis",
      "be_the", "basis_amount_determined_under_subparagraph_b_of_this_paragraph",
      ["actor_qualifier_of_certain_target_stock_a_in_general_under_c9573b01", "adjunct_acquisition_date", "condition_purchasing_corporation_makes_an_election", "condition_purchasing_corporation_makes_an_election_toward_recognize_gain_asm", "condition_such_stock_werem_sold", "condition_such_stock_werem_sold_on_the_acquisition_date_fcb37569", "purpose_amount_equal", "recipient_basis_amount_determined_under_subparagraph_b", "recipient_recognize_gain_asm", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3424
end c7f9edaef

-- Original draft: clause:sha256:27dbcea3f3afc3c104c796efe0f150c00b22677b55f908f2185418fff417104f
-- 26 U.S.C. § 338 (kernel_status=pass)
namespace c10c52e5c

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

def rule : ConstitutiveRule := { preamble := "Target affiliate (A) In general A corporation", verb := "shall be treated", complement := "as a target affiliate of the target corporation if each of such corporations was, at any time during so much of the consistency period as ends on the acquisition date of the target corporation, a member of an affiliated group which had the same common parent", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3434 :
    readConstitutive rule = ("Target affiliate (A) In general A corporation", "shall be treated", "as a target affiliate of the target corporation if each of such corporations was, at any time during so much of the consistency period as ends on the acquisition date of the target corporation, a member of an affiliated group which had the same common parent", ["(6)"], []) := rfl

#print axioms shardTransport3434
end c10c52e5c

-- Original draft: clause:sha256:6260e8fd94f1d0f2aff45639a2ed3e8348a541f949d3c0c13835ae64cf688585
-- 26 U.S.C. § 338 (kernel_status=pass)
namespace c0a5529a5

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_adjusted", object := "under_regulations_prescribed", conditions := ["actor_qualifier_described_in_paragraph_1", "manner_secretary", "purpose_liabilities_of_the_target_corporation_plus_other_relevant_items", "purpose_liabilities_plus_other_relevant_items_the_amount", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3423 :
    readRule rule = ("O", "adjustment",
      "be_adjusted", "under_regulations_prescribed",
      ["actor_qualifier_described_in_paragraph_1", "manner_secretary", "purpose_liabilities_of_the_target_corporation_plus_other_relevant_items", "purpose_liabilities_plus_other_relevant_items_the_amount", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3423
end c0a5529a5

-- Original draft: clause:sha256:6a0635db28f2ef3cb768d984041f30e7ecdbcaa7c4386d07e33c61e9a8af4cdf
-- 26 U.S.C. § 338 (kernel_status=pass)
namespace cca7ff500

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

def rule : ConstitutiveRule := { preamble := "10, 1988 , ] (8) Acquisitions by affiliated group treated as made by 1 corporation Except as provided in regulations prescribed by the Secretary, stock and asset acquisitions made by members of the same affiliated group", verb := "shall be treated", complement := "as made by 1 corporation", scope := [], crossRefs := [] }

theorem shardTransport3435 :
    readConstitutive rule = ("10, 1988 , ] (8) Acquisitions by affiliated group treated as made by 1 corporation Except as provided in regulations prescribed by the Secretary, stock and asset acquisitions made by members of the same affiliated group", "shall be treated", "as made by 1 corporation", [], []) := rfl

#print axioms shardTransport3435
end cca7ff500

-- Original draft: clause:sha256:9e82c110db745fa61c33b3d52ca19e583efca2d448515bd0a8f0ce864cb98461
-- 26 U.S.C. § 338 (kernel_status=pass)
namespace cacb69ed0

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any gain to the extent such gain is includible in gross income as a dividend under section 1248 (determined without regard to any deemed sale under this section by a foreign corporation)", scope := [], crossRefs := ["section 1248", "this section"] }

theorem shardTransport3436 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any gain to the extent such gain is includible in gross income as a dividend under section 1248 (determined without regard to any deemed sale under this section by a foreign corporation)", [], ["section 1248", "this section"]) := rfl

#print axioms shardTransport3436
end cacb69ed0

-- Original draft: clause:sha256:bb30db9d94074a10325a4f5e5fff701a83f8ab8d29712a34e8743b665ca30ca9
-- 26 U.S.C. § 338 (kernel_status=pass)
namespace c04be037c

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

def rule : ConstitutiveRule := { preamble := "Certain stock acquisitions from related corporations (i) In general Clause (iii) of subparagraph (A)", verb := "shall not apply", complement := "to an acquisition of stock from a related corporation if at least 50 percent in value of the stock of such related corporation was acquired by purchase (within the meaning of subparagraphs (A) and (B))", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3432 :
    readConstitutive rule = ("Certain stock acquisitions from related corporations (i) In general Clause (iii) of subparagraph (A)", "shall not apply", "to an acquisition of stock from a related corporation if at least 50 percent in value of the stock of such related corporation was acquired by purchase (within the meaning of subparagraphs (A) and (B))", ["(C)"], []) := rfl

#print axioms shardTransport3432
end c04be037c

-- Original draft: clause:sha256:cb1e6c472bead85a64e3285da01ce9cfde3e99330acf9743505ae899fc79ce04
-- 26 U.S.C. § 338 (kernel_status=pass)
namespace c9c53c625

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

def rule : ConstitutiveRule := { preamble := "Basis of assets after deemed purchase (1) In general For purposes of subsection (a), the assets of the target corporation", verb := "shall be treated", complement := "as purchased for an amount equal to the sum of— (A) the grossed-up basis of the purchasing corporation’s recently purchased stock, and (B) the basis of the purchasing corporation’s nonrecently purchased stock", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3422 :
    readConstitutive rule = ("Basis of assets after deemed purchase (1) In general For purposes of subsection (a), the assets of the target corporation", "shall be treated", "as purchased for an amount equal to the sum of— (A) the grossed-up basis of the purchasing corporation’s recently purchased stock, and (B) the basis of the purchasing corporation’s nonrecently purchased stock", ["(b)"], []) := rfl

#print axioms shardTransport3422
end c9c53c625

-- Original draft: clause:sha256:ce36e253c4efc834fcd8f02293194f62bf8a8fa41109b0ae785e72b30092a2c8
-- 26 U.S.C. § 338 (kernel_status=pass)
namespace cd8d59ceb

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_among_assets_the_amount", action := "be_allocated", object := "among_the_assets_of_the_target_corporation_under_regulations_prescribed", conditions := ["actor_qualifier_determined_under_paragraphs_1_plus_2", "manner_secretary", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3427 :
    readRule rule = ("O", "allocation_among_assets_the_amount",
      "be_allocated", "among_the_assets_of_the_target_corporation_under_regulations_prescribed",
      ["actor_qualifier_determined_under_paragraphs_1_plus_2", "manner_secretary", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3427
end cd8d59ceb

-- Original draft: clause:sha256:e13f74a840b7555e2b82e2b29b6d25643a25afeb71725b9cc557b68376976b68
-- 26 U.S.C. § 338 (kernel_status=pass)
namespace cea1b99c3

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions Paragraph (1)", verb := "shall not apply with respect to any acquisition by the purchasing corporation if", items := ["(A) such acquisition is pursuant to a sale by the target corporation (or the target affiliate) in the ordinary course of its trade or business", "(B) the basis of the property acquired is determined wholly by reference to the adjusted basis of such property in the hands of the person from whom acquired", "(C) such acquisition was before September 1, 1982 , or (D) such acquisition is described in regulations prescribed by the Secretary and meets such conditions as such regulations may provide"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3429 :
    readEnumerated rule = ("Exceptions Paragraph (1)", "shall not apply with respect to any acquisition by the purchasing corporation if", ["(A) such acquisition is pursuant to a sale by the target corporation (or the target affiliate) in the ordinary course of its trade or business", "(B) the basis of the property acquired is determined wholly by reference to the adjusted basis of such property in the hands of the person from whom acquired", "(C) such acquisition was before September 1, 1982 , or (D) such acquisition is described in regulations prescribed by the Secretary and meets such conditions as such regulations may provide"], ["(2)"], []) := rfl

#print axioms shardTransport3429
end cea1b99c3

-- Original draft: clause:sha256:e473810e2ab94d011dac55a15dfa6eb71b081bceeb07b86e91a65ae71c316b9f
-- 26 U.S.C. § 338 (kernel_status=pass)
namespace cc194b778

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

def rule : CanonicalRule := { modality := "O", actor := "grossed_up_basis", action := "be_an", object := "amount_equal", conditions := ["locative_target_corporation_attributable", "manner_fraction_a_the_numerator_of_whichm_ism_100_ab9d0fd8", "manner_value", "purpose_purposes_of_paragraph_1_the_grossed_up_basis", "recipient_basis_of_the_corporation_s_recently_purchased_stock_multiplied", "recipient_purchasing_corporation_s_nonrecently_purchased_stock_plus_b_b5a9dcff", "recipient_purchasing_corporation_s_recently_purchased_stock", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3426 :
    readRule rule = ("O", "grossed_up_basis",
      "be_an", "amount_equal",
      ["locative_target_corporation_attributable", "manner_fraction_a_the_numerator_of_whichm_ism_100_ab9d0fd8", "manner_value", "purpose_purposes_of_paragraph_1_the_grossed_up_basis", "recipient_basis_of_the_corporation_s_recently_purchased_stock_multiplied", "recipient_purchasing_corporation_s_nonrecently_purchased_stock_plus_b_b5a9dcff", "recipient_purchasing_corporation_s_recently_purchased_stock", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3426
end cc194b778

-- Original draft: clause:sha256:e9815f2db0c4b3d5a3befcfca38cfc6b88a3dbedc95690a06cf44cfe40a6dfca
-- 26 U.S.C. § 338 (kernel_status=pass)
namespace c9680fd4b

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

def rule : ConstitutiveRule := { preamble := "Deemed election where purchasing corporation acquires asset of target corporation (1) In general A purchasing corporation", verb := "shall be treated", complement := "as having made an election under this section with respect to any target corporation if, at any time during the consistency period, it acquires any asset of the target corporation (or a target affiliate)", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport3428 :
    readConstitutive rule = ("Deemed election where purchasing corporation acquires asset of target corporation (1) In general A purchasing corporation", "shall be treated", "as having made an election under this section with respect to any target corporation if, at any time during the consistency period, it acquires any asset of the target corporation (or a target affiliate)", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport3428
end c9680fd4b

-- Original draft: clause:sha256:f4fdc6656aa457718591023b9fab1130e0a4a0fcd41bf012eaede4ae713f1216
-- 26 U.S.C. § 338 (kernel_status=pass)
namespace cc59aab65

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

def rule : ConstitutiveRule := { preamble := "Certain distributions Clause (i) of subparagraph (A)", verb := "shall not apply", complement := "to an acquisition of stock described in clause (i) of this subparagraph if the corporation acquiring such stock— (I) made a qualified stock purchase of stock of the related corporation, and (II) made an election under this section (or is treated under subsection (e) as having made such an election) with respect to such qualified stock purchase", scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport3433 :
    readConstitutive rule = ("Certain distributions Clause (i) of subparagraph (A)", "shall not apply", "to an acquisition of stock described in clause (i) of this subparagraph if the corporation acquiring such stock— (I) made a qualified stock purchase of stock of the related corporation, and (II) made an election under this section (or is treated under subsection (e) as having made such an election) with respect to such qualified stock purchase", ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport3433
end cc59aab65

-- Original draft: clause:sha256:fc1617d0046d68e8d4e220af47adc48b8b608fe27d38de4bb0fb8e2252ff8792
-- 26 U.S.C. § 338 (kernel_status=pass)
namespace c8dbab9c9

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_an", object := "amount_equal", conditions := ["actor_qualifier_f229acd572fa", "actor_qualifier_fbc61be4ee26", "locative_96e87a1ab4b3", "locative_aebc653e3db9", "manner_3ff312146451", "manner_a2c0d0aa411a", "recipient_46af1f6acd65", "recipient_663ea1bfffe5", "recipient_72b558a983a3", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3425 :
    readRule rule = ("O", "determination",
      "be_an", "amount_equal",
      ["actor_qualifier_f229acd572fa", "actor_qualifier_fbc61be4ee26", "locative_96e87a1ab4b3", "locative_aebc653e3db9", "manner_3ff312146451", "manner_a2c0d0aa411a", "recipient_46af1f6acd65", "recipient_663ea1bfffe5", "recipient_72b558a983a3", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3425
end c8dbab9c9

-- Original draft: clause:sha256:fcc0d2053a93fbe1a933697f506f075c0c8da8e96262ef82726809350da1f9d7
-- 26 U.S.C. § 338 (kernel_status=pass)
namespace cf779de88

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

def rule : ConstitutiveRule := { preamble := "Consistency required for all stock acquisitions from same affiliated group If a purchasing corporation makes qualified stock purchases with respect to the target corporation and 1 or more target affiliates during any consistency period, then (except as otherwise provided in subsection (e))— (1) any election under this section with respect to the first such purchase", verb := "shall apply", complement := "to each other such purchase, and (2) no election may be made under this section with respect to the second or subsequent such purchase if such an election was not made with respect to the first such purchase", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport3430 :
    readConstitutive rule = ("Consistency required for all stock acquisitions from same affiliated group If a purchasing corporation makes qualified stock purchases with respect to the target corporation and 1 or more target affiliates during any consistency period, then (except as otherwise provided in subsection (e))— (1) any election under this section with respect to the first such purchase", "shall apply", "to each other such purchase, and (2) no election may be made under this section with respect to the second or subsequent such purchase if such an election was not made with respect to the first such purchase", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport3430
end cf779de88

-- Registration of usc:us:26:338 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec338
