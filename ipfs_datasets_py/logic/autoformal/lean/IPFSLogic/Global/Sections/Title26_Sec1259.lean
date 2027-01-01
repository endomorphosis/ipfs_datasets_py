-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1259
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0257aa377f6cb039fbb9210730f80fc7a517009f117e590218e565402f896be8
-- 26 U.S.C. § 1259 (kernel_status=pass)
namespace c777c3cf1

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "be_disregarded", object := "any_transaction_whichm_wouldm_otherwisem_cause_a_constructive_sale", conditions := ["adjunct_0b84f473fa9c", "adjunct_87e9321185ea", "adjunct_8d3b237602c5", "condition_34070594bfac", "condition_4b298c70cb3f", "condition_57d731b10375", "condition_85d83ef3e4c8", "locative_13f1eecb6689", "locative_47cd974991ba", "locative_e59d5d89c0ad", "manner_24a9ff264bfa", "purpose_89f4a8140468", "recipient_5ad682267434", "recipient_6456dda2bf97", "recipient_dd215f24e679", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_close_of_such_taxable_year_ii_the_taxpayer_holds_the_appreciated_financial_position_throughout_the_60_day_period_beginning", "before_the_30th_day", "during_such_60_day_period_ism_the_taxpayer_s_risk_of_loss", "during_the_taxable_year"] }

theorem shardTransport554 :
    readRule rule = ("O", "exception",
      "be_disregarded", "any_transaction_whichm_wouldm_otherwisem_cause_a_constructive_sale",
      ["adjunct_0b84f473fa9c", "adjunct_87e9321185ea", "adjunct_8d3b237602c5", "condition_34070594bfac", "condition_4b298c70cb3f", "condition_57d731b10375", "condition_85d83ef3e4c8", "locative_13f1eecb6689", "locative_47cd974991ba", "locative_e59d5d89c0ad", "manner_24a9ff264bfa", "purpose_89f4a8140468", "recipient_5ad682267434", "recipient_6456dda2bf97", "recipient_dd215f24e679", "scope_46f789d1efee"], [],
      ["after_the_close_of_such_taxable_year_ii_the_taxpayer_holds_the_appreciated_financial_position_throughout_the_60_day_period_beginning", "before_the_30th_day", "during_such_60_day_period_ism_the_taxpayer_s_risk_of_loss", "during_the_taxable_year"]) := rfl

#print axioms shardTransport554
end c777c3cf1

-- Original draft: clause:sha256:5944d991e75372a474459eadb173bd932b6de1af1218754d0e15b30d6349378e
-- 26 U.S.C. § 1259 (kernel_status=pass)
namespace c738ebad6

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

def rule : CanonicalRule := { modality := "O", actor := "multiple_positions", action := "be_made", object := "in_the_same_manner", conditions := ["actor_qualifier_whichm_appreciated_financial_position_ism_deemed_sold", "condition_so", "condition_taxpayer_holds_multiple_positions", "condition_taxpayer_holds_multiple_positions_in_property", "locative_property", "locative_property_the_determination_of_whether_a_specific_transaction_8df821ff", "object_qualifier_asm_actual_sales", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport558 :
    readRule rule = ("O", "multiple_positions",
      "be_made", "in_the_same_manner",
      ["actor_qualifier_whichm_appreciated_financial_position_ism_deemed_sold", "condition_so", "condition_taxpayer_holds_multiple_positions", "condition_taxpayer_holds_multiple_positions_in_property", "locative_property", "locative_property_the_determination_of_whether_a_specific_transaction_8df821ff", "object_qualifier_asm_actual_sales", "scope_3"], [],
      []) := rfl

#print axioms shardTransport558
end c738ebad6

-- Original draft: clause:sha256:5ae0739f5bb7e420993312b7136c8243a26c3e711be03fe7c5b19554215b91c0
-- 26 U.S.C. § 1259 (kernel_status=pass)
namespace c971fa93d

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport559 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport559
end c971fa93d

-- Original draft: clause:sha256:6a0adfed5917839aca26883a22817a9e8f3ca8a105faec19d443926b62456855
-- 26 U.S.C. § 1259 (kernel_status=pass)
namespace cf6e22519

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

def rule : ConstitutiveRule := { preamble := "Certain trust instruments treated as stock For purposes of this section, an interest in a trust which is actively traded (within the meaning of section 1092(d)(1))", verb := "shall be treated", complement := "as stock unless substantially all (by value) of the property held by the trust is debt described in subsection (b)(2)(A)", scope := ["(2)"], crossRefs := ["section 1092(d)(1))", "this section"] }

theorem shardTransport557 :
    readConstitutive rule = ("Certain trust instruments treated as stock For purposes of this section, an interest in a trust which is actively traded (within the meaning of section 1092(d)(1))", "shall be treated", "as stock unless substantially all (by value) of the property held by the trust is debt described in subsection (b)(2)(A)", ["(2)"], ["section 1092(d)(1))", "this section"]) := rfl

#print axioms shardTransport557
end cf6e22519

-- Original draft: clause:sha256:b93b97e97a8960d30cecc9ee9df50cef67278e86a97f5c1e2e7b67848dac02d1
-- 26 U.S.C. § 1259 (kernel_status=pass)
namespace cd7e11ce0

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions The term “appreciated financial position”", verb := "shall not include", items := ["(A) any position with respect to debt if— (i) the position unconditionally entitles the holder to receive a specified principal amount", "(ii) the interest payments (or other similar amounts) with respect to such position meet the requirements of clause (i) of section 860G(a)(1)(B)", "(iii) such position is not convertible (directly or indirectly) into stock of the issuer or any related person", "(B) any hedge with respect to a position described in subparagraph (A)", "(C) any position which is marked to market under any provision of this title or the regulations thereunder"], scope := ["(2)"], crossRefs := ["section 860g(a)(1)(b)", "this title"] }

theorem shardTransport553 :
    readEnumerated rule = ("Exceptions The term “appreciated financial position”", "shall not include", ["(A) any position with respect to debt if— (i) the position unconditionally entitles the holder to receive a specified principal amount", "(ii) the interest payments (or other similar amounts) with respect to such position meet the requirements of clause (i) of section 860G(a)(1)(B)", "(iii) such position is not convertible (directly or indirectly) into stock of the issuer or any related person", "(B) any hedge with respect to a position described in subparagraph (A)", "(C) any position which is marked to market under any provision of this title or the regulations thereunder"], ["(2)"], ["section 860g(a)(1)(b)", "this title"]) := rfl

#print axioms shardTransport553
end cd7e11ce0

-- Original draft: clause:sha256:c04c2654989ed2db9b94c4620d6744ef74c9e01270c17c53a81eb8d12a28c809
-- 26 U.S.C. § 1259 (kernel_status=pass)
namespace cc899a258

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_disregarded", object := "disregarded", conditions := ["actor_coordination_12baf5beb54c", "actor_qualifier_93000bec5ea2", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_e602a82fe911", "condition_eff6e7c65616", "locative_0c4e49344784", "locative_49a2201c1ffe", "locative_5c402b91c989", "locative_5dfb3505f08d", "locative_6b847a0ed0b2", "locative_712a3a6b84a3", "locative_96e87a1ab4b3", "object_qualifier_ffb053ae1fb0", "purpose_241bb420d41e", "purpose_6b074171cb2d", "recipient_0298f78ed740", "recipient_445c5dc37eef", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_close_of_the_taxable_year", "before_the_30th_day", "during_the_30_days_thereafter_plus_ii_another_transaction_ism_entered", "during_the_60_day_period_beginning", "during_the_taxable_year_alt"] }

theorem shardTransport555 :
    readRule rule = ("O", "treatment",
      "be_disregarded", "disregarded",
      ["actor_coordination_12baf5beb54c", "actor_qualifier_93000bec5ea2", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_e602a82fe911", "condition_eff6e7c65616", "locative_0c4e49344784", "locative_49a2201c1ffe", "locative_5c402b91c989", "locative_5dfb3505f08d", "locative_6b847a0ed0b2", "locative_712a3a6b84a3", "locative_96e87a1ab4b3", "object_qualifier_ffb053ae1fb0", "purpose_241bb420d41e", "purpose_6b074171cb2d", "recipient_0298f78ed740", "recipient_445c5dc37eef", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], [],
      ["after_the_close_of_the_taxable_year", "before_the_30th_day", "during_the_30_days_thereafter_plus_ii_another_transaction_ism_entered", "during_the_60_day_period_beginning", "during_the_taxable_year_alt"]) := rfl

#print axioms shardTransport555
end cc899a258

-- Original draft: clause:sha256:fa714071094e746287204c378e05d98fd83bcded159dbc6a0bc2d6fcb07781e4
-- 26 U.S.C. § 1259 (kernel_status=pass)
namespace ce189fc62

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, an assignment or other termination", verb := "shall be treated", complement := "as a disposition", scope := [], crossRefs := [] }

theorem shardTransport556 :
    readConstitutive rule = ("For purposes of the preceding sentence, an assignment or other termination", "shall be treated", "as a disposition", [], []) := rfl

#print axioms shardTransport556
end ce189fc62

-- Registration of usc:us:26:1259 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1259
