-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4985
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16d52ea345e11f73ce2a2c6b30ec95d0b25eef57285c68944ed9047a53c96ad0
-- 26 U.S.C. § 4985 (kernel_status=pass)
namespace c88c39d4f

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

def rule : ConstitutiveRule := { preamble := "Other administrative provisions For purposes of subtitle F, any tax imposed by this section", verb := "shall be treated", complement := "as a tax imposed by subtitle A", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport6636 :
    readConstitutive rule = ("Other administrative provisions For purposes of subtitle F, any tax imposed by this section", "shall be treated", "as a tax imposed by subtitle A", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport6636
end c88c39d4f

-- Original draft: clause:sha256:95d20518c6157e93822b82d03f9f14b345ef3e3796bb14e5bf82076823c6ab02
-- 26 U.S.C. § 4985 (kernel_status=pass)
namespace c9771d90c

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_made", object := "made", conditions := ["adjunct_date_such_compensation_ism_granted", "adjunct_day", "adjunct_expatriation_date", "adjunct_such_date_b", "condition_specified_stock_compensation_held", "condition_such_compensation_whichm_ism_canceled", "condition_such_compensation_whichm_ism_granted", "purpose_determining_value_the_determination_of_value", "scope_2", "scope_a"], exceptions := [], temporal := ["after_the_expatriation_date", "before_such_cancellation_plus_c", "before_the_expatriation_date", "during_the_6_months"] }

theorem shardTransport6631 :
    readRule rule = ("O", "date",
      "be_made", "made",
      ["adjunct_date_such_compensation_ism_granted", "adjunct_day", "adjunct_expatriation_date", "adjunct_such_date_b", "condition_specified_stock_compensation_held", "condition_such_compensation_whichm_ism_canceled", "condition_such_compensation_whichm_ism_granted", "purpose_determining_value_the_determination_of_value", "scope_2", "scope_a"], [],
      ["after_the_expatriation_date", "before_such_cancellation_plus_c", "before_the_expatriation_date", "during_the_6_months"]) := rfl

#print axioms shardTransport6631
end c9771d90c

-- Original draft: clause:sha256:9959a46178eeec7202f31bf5960f22609f67a4c68ae9b8fec5e41fe934eb7847
-- 26 U.S.C. § 4985 (kernel_status=pass)
namespace c5828f042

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

def rule : ConstitutiveRule := { preamble := "Tax to apply only if shareholder gain recognized Subsection (a)", verb := "shall apply", complement := "to any disqualified individual with respect to an expatriated corporation only if gain (if any) on any stock in such corporation is recognized in whole or part by any shareholder by reason of the acquisition referred to in section 7874(a)(2)(B)(i) with respect to such corporation", scope := ["(c)"], crossRefs := ["section 7874(a)(2)(b)(i)"] }

theorem shardTransport6632 :
    readConstitutive rule = ("Tax to apply only if shareholder gain recognized Subsection (a)", "shall apply", "to any disqualified individual with respect to an expatriated corporation only if gain (if any) on any stock in such corporation is recognized in whole or part by any shareholder by reason of the acquisition referred to in section 7874(a)(2)(B)(i) with respect to such corporation", ["(c)"], ["section 7874(a)(2)(b)(i)"]) := rfl

#print axioms shardTransport6632
end c5828f042

-- Original draft: clause:sha256:a5642365950bd45251775bc5f51a9395f0f0e88adb6e82e61019a20f512f1bf3
-- 26 U.S.C. § 4985 (kernel_status=pass)
namespace ce3d93db1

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

def rule : ConstitutiveRule := { preamble := "Payment or reimbursement of tax by corporation treated as specified stock compensation Any payment of the tax imposed by this section directly or indirectly by the expatriated corporation or by any member of the expanded affiliated group which includes such corporation— (A)", verb := "shall be treated", complement := "as specified stock compensation, and (B) shall not be allowed as a deduction under any provision of chapter 1", scope := ["(2)"], crossRefs := ["chapter 1", "this section"] }

theorem shardTransport6635 :
    readConstitutive rule = ("Payment or reimbursement of tax by corporation treated as specified stock compensation Any payment of the tax imposed by this section directly or indirectly by the expatriated corporation or by any member of the expanded affiliated group which includes such corporation— (A)", "shall be treated", "as specified stock compensation, and (B) shall not be allowed as a deduction under any provision of chapter 1", ["(2)"], ["chapter 1", "this section"]) := rfl

#print axioms shardTransport6635
end ce3d93db1

-- Original draft: clause:sha256:b11a8f77ae72ee3d9f3f16f6f8e19cb306623bfca16077fcd558175b87e8d289
-- 26 U.S.C. § 4985 (kernel_status=pass)
namespace c0bc5730e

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

def rule : EnumeratedObligationRule := { preamble := "In general The value of specified stock compensation", verb := "shall be", items := ["(A) in the case of a stock option (or other similar right) or a stock appreciation right, the fair value of such option or right", "(B) in any other case, the fair market value of such compensation"], scope := ["(b)", "Value For purposes of subsection (a)—", "(1)"], crossRefs := [] }

theorem shardTransport6630 :
    readEnumerated rule = ("In general The value of specified stock compensation", "shall be", ["(A) in the case of a stock option (or other similar right) or a stock appreciation right, the fair value of such option or right", "(B) in any other case, the fair market value of such compensation"], ["(b)", "Value For purposes of subsection (a)—", "(1)"], []) := rfl

#print axioms shardTransport6630
end c0bc5730e

-- Original draft: clause:sha256:b9b2fbdd8f21516c52b39cda987e3e80f9aee9cd99fee9983a6207b23300a3dd
-- 26 U.S.C. § 4985 (kernel_status=pass)
namespace c5a017a1e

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

def rule : ConstitutiveRule := { preamble := "Cancellation of restriction The cancellation of a restriction which by its terms will never lapse", verb := "shall be treated", complement := "as a grant", scope := ["(f)", "Special rules For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport6634 :
    readConstitutive rule = ("Cancellation of restriction The cancellation of a restriction which by its terms will never lapse", "shall be treated", "as a grant", ["(f)", "Special rules For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport6634
end c5a017a1e

-- Original draft: clause:sha256:bf9e090ea3cf85d1b7e25a35de239afb605299c60c66cf63b096e3ad382cef82
-- 26 U.S.C. § 4985 (kernel_status=pass)
namespace c17b9072e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6637 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6637
end c17b9072e

-- Original draft: clause:sha256:c27cf3bee15d844c228009872b9e005cde990c65d45ba910cbed69b7cfb94b7e
-- 26 U.S.C. § 4985 (kernel_status=pass)
namespace c8d3fd3e4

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

def rule : EnumeratedObligationRule := { preamble := "Exception where gain recognized on compensation Subsection (a)", verb := "shall not apply to", items := ["(1) any stock option which is exercised on the expatriation date or during the 6-month period before such date and to the stock acquired in such exercise, if income is recognized under section 83 on or before the expatriation date with respect to the stock acquired pursuant to such exercise", "(2) any other specified stock compensation which is exercised, sold, exchanged, distributed, cashed-out, or otherwise paid during such period in a transaction in which income, gain, or loss is recognized in full"], scope := ["(d)"], crossRefs := ["section 83"] }

theorem shardTransport6633 :
    readEnumerated rule = ("Exception where gain recognized on compensation Subsection (a)", "shall not apply to", ["(1) any stock option which is exercised on the expatriation date or during the 6-month period before such date and to the stock acquired in such exercise, if income is recognized under section 83 on or before the expatriation date with respect to the stock acquired pursuant to such exercise", "(2) any other specified stock compensation which is exercised, sold, exchanged, distributed, cashed-out, or otherwise paid during such period in a transaction in which income, gain, or loss is recognized in full"], ["(d)"], ["section 83"]) := rfl

#print axioms shardTransport6633
end c8d3fd3e4

-- Registration of usc:us:26:4985 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4985
