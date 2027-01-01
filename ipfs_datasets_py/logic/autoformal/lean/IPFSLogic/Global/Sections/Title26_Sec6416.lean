-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32c49c03c86043c5aad494e3a4d2e3f0968e9cd627de62f2a4758fa2c7e8b56b
-- 26 U.S.C. § 6416 (kernel_status=pass)
namespace cd84fe459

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, an article", verb := "shall be treated", complement := "as having been used as a component part of another article if, had it not been broken or rendered useless in the manufacture or production of such other article, it would have been so used", scope := [], crossRefs := [] }

theorem shardTransport8718 :
    readConstitutive rule = ("For purposes of the preceding sentence, an article", "shall be treated", "as having been used as a component part of another article if, had it not been broken or rendered useless in the manufacture or production of such other article, it would have been so used", [], []) := rfl

#print axioms shardTransport8718
end cd84fe459

-- Original draft: clause:sha256:53c98a4b964c38142b8d9ce39ed22a2b1dec60ff4594b0f0659ed854d67318e6
-- 26 U.S.C. § 6416 (kernel_status=pass)
namespace c90edb152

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

def rule : ConstitutiveRule := { preamble := "Specified uses and resales The tax paid under chapter 32 (or under subsection (a) or (d) of section 4041 in respect of sales or under section 4051) in respect of any article", verb := "shall be deemed", complement := "to be an overpayment if such article was, by any person— (A) exported; (B) used or sold for use as supplies for vessels or aircraft; (C) sold to a State or local government for the exclusive use of a State or local government; (D) sold to a nonprofit educational organization for its exclusive use; (E) sold to a qualified blood collector organization (as defined in section 7701(a)(49)) for such organization’s exclusive use in the collection, storage, or transportation of blood; (F) in the case of any tire taxable under section 4071(a), sold to any person for use as described in section 4221(e)(3); or (G) in the case of gasoline, used or sold for use in the production of special fuels referred to in section 4041", scope := ["(2)"], crossRefs := ["chapter 32", "section 4041", "section 4051)", "section 4071(a)", "section 4221(e)(3)", "section 7701(a)(49))"] }

theorem shardTransport8714 :
    readConstitutive rule = ("Specified uses and resales The tax paid under chapter 32 (or under subsection (a) or (d) of section 4041 in respect of sales or under section 4051) in respect of any article", "shall be deemed", "to be an overpayment if such article was, by any person— (A) exported; (B) used or sold for use as supplies for vessels or aircraft; (C) sold to a State or local government for the exclusive use of a State or local government; (D) sold to a nonprofit educational organization for its exclusive use; (E) sold to a qualified blood collector organization (as defined in section 7701(a)(49)) for such organization’s exclusive use in the collection, storage, or transportation of blood; (F) in the case of any tire taxable under section 4071(a), sold to any person for use as described in section 4221(e)(3); or (G) in the case of gasoline, used or sold for use in the production of special fuels referred to in section 4041", ["(2)"], ["chapter 32", "section 4041", "section 4051)", "section 4071(a)", "section 4221(e)(3)", "section 7701(a)(49))"]) := rfl

#print axioms shardTransport8714
end c90edb152

-- Original draft: clause:sha256:956f95cbfd76fdef76d3abeb0def994a396c6f3c038fa4f816dd2e360fa77825
-- 26 U.S.C. § 6416 (kernel_status=pass)
namespace c047cfac3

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

def rule : ConstitutiveRule := { preamble := "the tax imposed by section 4071 has been paid with respect to the sale of any tire by the manufacturer, producer, or importer thereof, and (B) such tire is sold by any person on or in connection with, or with the sale of, any other article, such tax", verb := "shall be deemed", complement := "to be an overpayment by such person if such other article is— (i) an automobile bus chassis or an automobile bus body, (ii) by such person exported, sold to a State or local government for the exclusive use of a State or local government, sold to a nonprofit educational organization for its exclusive use, or used or sold for use as supplies for vessels or aircraft, or (iii) sold to a qualified blood collector organization for its exclusive use in connection with a vehicle the organization certifies will be primarily used in the collection, storage, or transportation of blood", scope := ["(4)", "Tires If—", "(A)"], crossRefs := ["section 4071"] }

theorem shardTransport8716 :
    readConstitutive rule = ("the tax imposed by section 4071 has been paid with respect to the sale of any tire by the manufacturer, producer, or importer thereof, and (B) such tire is sold by any person on or in connection with, or with the sale of, any other article, such tax", "shall be deemed", "to be an overpayment by such person if such other article is— (i) an automobile bus chassis or an automobile bus body, (ii) by such person exported, sold to a State or local government for the exclusive use of a State or local government, sold to a nonprofit educational organization for its exclusive use, or used or sold for use as supplies for vessels or aircraft, or (iii) sold to a qualified blood collector organization for its exclusive use in connection with a vehicle the organization certifies will be primarily used in the collection, storage, or transportation of blood", ["(4)", "Tires If—", "(A)"], ["section 4071"]) := rfl

#print axioms shardTransport8716
end c047cfac3

-- Original draft: clause:sha256:d7419df523884374e9e531e4462827f0963387f53b9f8ce32cfb77310b6504fa
-- 26 U.S.C. § 6416 (kernel_status=pass)
namespace c080267ae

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to the tax imposed by section 4081 in the case of refunds described in section 4081(e)", scope := [], crossRefs := ["section 4081", "section 4081(e)"] }

theorem shardTransport8720 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to the tax imposed by section 4081 in the case of refunds described in section 4081(e)", [], ["section 4081", "section 4081(e)"]) := rfl

#print axioms shardTransport8720
end c080267ae

-- Original draft: clause:sha256:e6fdb32b34b799476fb84085f286a83eb5a3964a0a5c39ce73c5326997098f25
-- 26 U.S.C. § 6416 (kernel_status=pass)
namespace c0ff1b4f0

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

def rule : ConstitutiveRule := { preamble := "If the tax imposed by chapter 32 has been paid with respect to the sale of any article (other than coal taxable under section 4121) by the manufacturer, producer, or importer thereof and such article is sold to a subsequent manufacturer or producer before being used, such tax", verb := "shall be deemed", complement := "to be an overpayment by such subsequent manufacturer or producer if— (A) in the case of any article other than any fuel taxable under section 4081, such article is used by the subsequent manufacturer or producer as material in the manufacture or production of, or as a component part of— (i) another article taxable under chapter 32, or (ii) an automobile bus chassis or an automobile bus body, manufactured or produced by him; or (B) in the case of any fuel taxable under section 4081, such fuel is used by the subsequent manufacturer or producer, for nonfuel purposes, as a material in the manufacture or production of any other article manufactured or produced by him", scope := [], crossRefs := ["chapter 32", "section 4081", "section 4121)"] }

theorem shardTransport8715 :
    readConstitutive rule = ("If the tax imposed by chapter 32 has been paid with respect to the sale of any article (other than coal taxable under section 4121) by the manufacturer, producer, or importer thereof and such article is sold to a subsequent manufacturer or producer before being used, such tax", "shall be deemed", "to be an overpayment by such subsequent manufacturer or producer if— (A) in the case of any article other than any fuel taxable under section 4081, such article is used by the subsequent manufacturer or producer as material in the manufacture or production of, or as a component part of— (i) another article taxable under chapter 32, or (ii) an automobile bus chassis or an automobile bus body, manufactured or produced by him; or (B) in the case of any fuel taxable under section 4081, such fuel is used by the subsequent manufacturer or producer, for nonfuel purposes, as a material in the manufacture or production of any other article manufactured or produced by him", [], ["chapter 32", "section 4081", "section 4121)"]) := rfl

#print axioms shardTransport8715
end c0ff1b4f0

-- Original draft: clause:sha256:f01398c6a6bf19e835f6fbe63589887910814d290679e210bc2ef8cef9659561
-- 26 U.S.C. § 6416 (kernel_status=pass)
namespace c5e42d7e7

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

def rule : CanonicalRule := { modality := "P", actor := "refund_toward_exporter_alt_shipper_under_regulations_prescribed_by_the_secretary_the_amount", action := "be_refunded", object := "refunded", conditions := ["actor_qualifier_of_any_tax_imposed_by_chapter_31_alt_8c55ca1a", "condition_person_whomarker_paid_such_tax_waives_his_claim", "condition_person_whomarker_paid_such_tax_waives_his_claim_toward_such_amount", "locative_respect_of_any_article_exported", "recipient_exporter_alt_shipper_thereof", "recipient_foreign_country_alt_shipped", "recipient_possession_of_the_united_states", "recipient_such_amount", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8719 :
    readRule rule = ("P", "refund_toward_exporter_alt_shipper_under_regulations_prescribed_by_the_secretary_the_amount",
      "be_refunded", "refunded",
      ["actor_qualifier_of_any_tax_imposed_by_chapter_31_alt_8c55ca1a", "condition_person_whomarker_paid_such_tax_waives_his_claim", "condition_person_whomarker_paid_such_tax_waives_his_claim_toward_such_amount", "locative_respect_of_any_article_exported", "recipient_exporter_alt_shipper_thereof", "recipient_foreign_country_alt_shipped", "recipient_possession_of_the_united_states", "recipient_such_amount", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8719
end c5e42d7e7

-- Original draft: clause:sha256:f97326f3b042a5c707744afbe98ba1b706573de34dc4ae51f0cd9a13b7a15d3b
-- 26 U.S.C. § 6416 (kernel_status=pass)
namespace cbf20b629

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

def rule : ConstitutiveRule := { preamble := "the tax imposed by section 4051 has been paid with respect to the sale of any article, and (B) before any other use, such article is by any person used as a component part of another article taxable under section 4051 manufactured or produced by him, such tax", verb := "shall be deemed", complement := "to be an overpayment by such person", scope := ["(6)", "Truck chassis, bodies, and semitrailers used for further manufacture If—", "(A)"], crossRefs := ["section 4051"] }

theorem shardTransport8717 :
    readConstitutive rule = ("the tax imposed by section 4051 has been paid with respect to the sale of any article, and (B) before any other use, such article is by any person used as a component part of another article taxable under section 4051 manufactured or produced by him, such tax", "shall be deemed", "to be an overpayment by such person", ["(6)", "Truck chassis, bodies, and semitrailers used for further manufacture If—", "(A)"], ["section 4051"]) := rfl

#print axioms shardTransport8717
end cbf20b629

-- Registration of usc:us:26:6416 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6416
