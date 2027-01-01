-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:287babd0cc8fc17b465a1b77f77d13b7baa0132ec339159b58ac25a618f4a14a
-- 45 U.S.C. § 231 (kernel_status=pass)
namespace c375945c6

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

def rule : ConstitutiveRule := { preamble := "and the service of any individual in any reserve component of the land or naval forces of the United States, while serving in the land or naval forces of the United States for any period, even though less than thirty days,", verb := "shall be deemed", complement := "to have been active service in such force during such period", scope := ["(g)", "(1)"], crossRefs := [] }

theorem shardTransport333 :
    readConstitutive rule = ("and the service of any individual in any reserve component of the land or naval forces of the United States, while serving in the land or naval forces of the United States for any period, even though less than thirty days,", "shall be deemed", "to have been active service in such force during such period", ["(g)", "(1)"], []) := rfl

#print axioms shardTransport333
end c375945c6

-- Original draft: clause:sha256:2886c4b9c757df0b416dbed8443f2d8c97c870a1180ea87bff2882360b44d774
-- 45 U.S.C. § 231 (kernel_status=pass)
namespace cb72339e4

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

def rule : ConstitutiveRule := { preamble := "For purposes of only, an individual", verb := "shall be deemed", complement := "to have a “current connection with the railroad industry” if a pension will have been payable to that individual under the Railroad Retirement Act of 1937 [ et seq.] or a retirement annuity based on service of not less than 10 years (as computed in awarding the annuity) will have begun to accrue to that individual prior to 1948 under the Railroad Retirement Act of 1937", scope := [], crossRefs := [] }

theorem shardTransport347 :
    readConstitutive rule = ("For purposes of only, an individual", "shall be deemed", "to have a “current connection with the railroad industry” if a pension will have been payable to that individual under the Railroad Retirement Act of 1937 [ et seq.] or a retirement annuity based on service of not less than 10 years (as computed in awarding the annuity) will have begun to accrue to that individual prior to 1948 under the Railroad Retirement Act of 1937", [], []) := rfl

#print axioms shardTransport347
end cb72339e4

-- Original draft: clause:sha256:2a27085ff7e364618b7b12a9b668f9fc43db6022a4f288018c8b9fab6bc6dd29
-- 45 U.S.C. § 231 (kernel_status=pass)
namespace c0b2fa395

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

def rule : DefinitionRule := { terms := ["company"], verb := "includes", body := "corporations, associations, and joint-stock companies", scope := ["(j)"], crossRefs := [] }

theorem shardTransport343 :
    readDefinition rule = (["company"], "includes", "corporations, associations, and joint-stock companies", ["(j)"], []) := rfl

#print axioms shardTransport343
end c0b2fa395

-- Original draft: clause:sha256:2ab3e2a113954cecb8120f588ee664ab58c6282f7ea5a63093282a99c4e3fa3c
-- 45 U.S.C. § 231 (kernel_status=pass)
namespace cfe700a8c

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

def rule : ConstitutiveRule := { preamble := "The total amount of any subsistence allowance paid under a benefit schedule provided pursuant to section 701 of the Regional Rail Reorganization Act of 1973", verb := "shall be considered", complement := "as having been earned in the month in which the employee first timely filed a claim for such an allowance", scope := [], crossRefs := ["section 701"] }

theorem shardTransport340 :
    readConstitutive rule = ("The total amount of any subsistence allowance paid under a benefit schedule provided pursuant to section 701 of the Regional Rail Reorganization Act of 1973", "shall be considered", "as having been earned in the month in which the employee first timely filed a claim for such an allowance", [], ["section 701"]) := rfl

#print axioms shardTransport340
end cfe700a8c

-- Original draft: clause:sha256:3ebe348ba44e513cfad55690b1d1e245e481717562bd63014b1f59179139e7a8
-- 45 U.S.C. § 231 (kernel_status=pass)
namespace c377801ad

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of this subchapter, for the purposes of sections 231b(a)(1), 231c(a)(1), and 231c(f)(1) of this title, the term “compensation” includes any payment from any source to an employee or employee representative if such payment", verb := "is subject to", complement := "tax under section 3201 or 3211 of the Internal Revenue Code of 1986 [ , 3211]", scope := ["(8)"], crossRefs := ["section 3201", "this title"] }

theorem shardTransport341 :
    readConstitutive rule = ("Notwithstanding any other provision of this subchapter, for the purposes of sections 231b(a)(1), 231c(a)(1), and 231c(f)(1) of this title, the term “compensation” includes any payment from any source to an employee or employee representative if such payment", "is subject to", "tax under section 3201 or 3211 of the Internal Revenue Code of 1986 [ , 3211]", ["(8)"], ["section 3201", "this title"]) := rfl

#print axioms shardTransport341
end c377801ad

-- Original draft: clause:sha256:4cca582db379fd722803e48d5fba8d004d58367a3a61d0183dfd44f159db9d16
-- 45 U.S.C. § 231 (kernel_status=pass)
namespace cb2709e79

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

def rule : DefinitionRule := { terms := ["employee"], verb := "includes", body := "an officer of an employer", scope := ["(k)"], crossRefs := [] }

theorem shardTransport344 :
    readDefinition rule = (["employee"], "includes", "an officer of an employer", ["(k)"], []) := rfl

#print axioms shardTransport344
end cb2709e79

-- Original draft: clause:sha256:4d1c19fc2e4d8154cf804f4afd9ca0d91a4586ab56d4a886e87e388f406d846c
-- 45 U.S.C. § 231 (kernel_status=pass)
namespace ccd082ccf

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

def rule : ConstitutiveRule := { preamble := "An employee", verb := "shall be deemed", complement := "to be paid “for time lost” the amount he is paid by an employer with respect to an identifiable period of absence from the active service of the employer, including absence on account of personal injury, and the amount he is paid by the employer for loss of earnings resulting from his displacement to a less remunerative position or occupation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport337 :
    readConstitutive rule = ("An employee", "shall be deemed", "to be paid “for time lost” the amount he is paid by an employer with respect to an identifiable period of absence from the active service of the employer, including absence on account of personal injury, and the amount he is paid by the employer for loss of earnings resulting from his displacement to a less remunerative position or occupation", ["(2)"], []) := rfl

#print axioms shardTransport337
end ccd082ccf

-- Original draft: clause:sha256:69f5cbd5eac7eae03c9c16dba3f6573416e19cdb0d101a9ab0eef9c6350af72e
-- 45 U.S.C. § 231 (kernel_status=pass)
namespace c66fc587e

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

def rule : DefinitionRule := { terms := ["employee"], verb := "means", body := "(i) any individual in the service of one or more employers for compensation, (ii) any individual who is in the employment relation to one or more employers, and (iii) an employee representative: Provided, however , That the term “employee” shall include an employee of a local lodge or division defined as an employer in subsection (a) only if he was in the service of or in the employment relation to an employer as defined in paragraph (i) of subsection (a)(1) on or after August 29, 1935", scope := ["(b)", "(1)"], crossRefs := [] }

theorem shardTransport325 :
    readDefinition rule = (["employee"], "means", "(i) any individual in the service of one or more employers for compensation, (ii) any individual who is in the employment relation to one or more employers, and (iii) an employee representative: Provided, however , That the term “employee” shall include an employee of a local lodge or division defined as an employer in subsection (a) only if he was in the service of or in the employment relation to an employer as defined in paragraph (i) of subsection (a)(1) on or after August 29, 1935", ["(b)", "(1)"], []) := rfl

#print axioms shardTransport325
end c66fc587e

-- Original draft: clause:sha256:7806caa7a5bf12517423ee3f20df7d0826d9c7d110386aa59e5e7eb00dd3d192
-- 45 U.S.C. § 231 (kernel_status=pass)
namespace c84322155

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

def rule : ConstitutiveRule := { preamble := "Tips included as compensation by reason of the provisions of subdivision (3)", verb := "shall be deemed", complement := "to be paid at the time a written statement including such tips is furnished to the employer pursuant to section 6053(a) of the Internal Revenue Code of 1986 [ ] or, if no statement including such tips is so furnished, at the time received", scope := ["(4)"], crossRefs := ["section 6053(a)"] }

theorem shardTransport338 :
    readConstitutive rule = ("Tips included as compensation by reason of the provisions of subdivision (3)", "shall be deemed", "to be paid at the time a written statement including such tips is furnished to the employer pursuant to section 6053(a) of the Internal Revenue Code of 1986 [ ] or, if no statement including such tips is so furnished, at the time received", ["(4)"], ["section 6053(a)"]) := rfl

#print axioms shardTransport338
end c84322155

-- Original draft: clause:sha256:8941d6f010b4eab0dfb0898a7159db4b7c6368dd87b18408775b9dc64fa6364a
-- 45 U.S.C. § 231 (kernel_status=pass)
namespace c5281ca9b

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

def rule : CanonicalRule := { modality := "O", actor := "ultimate_fractions", action := "be_taken", object := "at_their_actual_value", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport331 :
    readRule rule = ("O", "ultimate_fractions",
      "be_taken", "at_their_actual_value",
      [], [],
      []) := rfl

#print axioms shardTransport331
end c5281ca9b

-- Original draft: clause:sha256:8e6cfac6d4262a48a5cb43ac8d51b6f8587e43e839dd1c467578a83da59cd0ff
-- 45 U.S.C. § 231 (kernel_status=pass)
namespace cb326f8b9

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

def rule : DefinitionRule := { terms := ["employee representative"], verb := "means", body := "any officer or official representative of a railway labor organization other than a labor organization included in the term “employer” as defined in subsection (a) who before or after August 29, 1935 , was in the service of an employer as defined in subsection (a) and who is duly authorized and designated to represent employees in accordance with the Railway Labor Act, as amended [ et seq.], and any individual who is regularly assigned to or regularly employed by such officer or official representative in connection with the duties of his office", scope := ["(c)"], crossRefs := [] }

theorem shardTransport326 :
    readDefinition rule = (["employee representative"], "means", "any officer or official representative of a railway labor organization other than a labor organization included in the term “employer” as defined in subsection (a) who before or after August 29, 1935 , was in the service of an employer as defined in subsection (a) and who is duly authorized and designated to represent employees in accordance with the Railway Labor Act, as amended [ et seq.], and any individual who is regularly assigned to or regularly employed by such officer or official representative in connection with the duties of his office", ["(c)"], []) := rfl

#print axioms shardTransport326
end cb326f8b9

-- Original draft: clause:sha256:94e1f486ea3d256a92bc6570c56e8847977e6a0f3583932180b52253f2ac40bc
-- 45 U.S.C. § 231 (kernel_status=pass)
namespace cb9658f10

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

def rule : ConstitutiveRule := { preamble := "For purposes of , a “war period”", verb := "shall be deemed", complement := "to have ended on the date on which hostilities ceased", scope := ["(4)"], crossRefs := [] }

theorem shardTransport335 :
    readConstitutive rule = ("For purposes of , a “war period”", "shall be deemed", "to have ended on the date on which hostilities ceased", ["(4)"], []) := rfl

#print axioms shardTransport335
end cb9658f10

-- Original draft: clause:sha256:98ee5ad20bc936e4bcf3c47e41cd7bb98464e2af0364e6333cf54f09a311e58f
-- 45 U.S.C. § 231 (kernel_status=pass)
namespace cf23dbb1f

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the provisions of subdivisions (1) and (2) of this subsection, an individual not a citizen or resident of the United States", verb := "shall not be deemed", complement := "to be in the service of an employer when rendering service outside the United States to an employer who is required under the laws applicable in the place where the service is rendered to employ therein, in whole or in part, citizens or residents thereof", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport328 :
    readConstitutive rule = ("Notwithstanding the provisions of subdivisions (1) and (2) of this subsection, an individual not a citizen or resident of the United States", "shall not be deemed", "to be in the service of an employer when rendering service outside the United States to an employer who is required under the laws applicable in the place where the service is rendered to employ therein, in whole or in part, citizens or residents thereof", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport328
end cf23dbb1f

-- Original draft: clause:sha256:9a1f8ef7ab4b32c0df13ebc39d58d31ee628156a5b2f47348a0d74a0538184d9
-- 45 U.S.C. § 231 (kernel_status=pass)
namespace c0a9c6cfb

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

def rule : DefinitionRule := { terms := ["annuity"], verb := "means", body := "a monthly sum which is payable on the first day of each calendar month for the accrual during the preceding calendar month", scope := ["(p)"], crossRefs := [] }

theorem shardTransport348 :
    readDefinition rule = (["annuity"], "means", "a monthly sum which is payable on the first day of each calendar month for the accrual during the preceding calendar month", ["(p)"], []) := rfl

#print axioms shardTransport348
end c0a9c6cfb

-- Original draft: clause:sha256:a13cf5cca053f5c8d48498c7e2058f26d7625d3fe94eeaaf965a5f304c0e12d2
-- 45 U.S.C. § 231 (kernel_status=pass)
namespace c4a6a1255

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

def rule : DefinitionRule := { terms := ["Board"], verb := "means", body := "the Railroad Retirement Board", scope := ["(i)"], crossRefs := [] }

theorem shardTransport342 :
    readDefinition rule = (["Board"], "means", "the Railroad Retirement Board", ["(i)"], []) := rfl

#print axioms shardTransport342
end c4a6a1255

-- Original draft: clause:sha256:b306a7e4b073d742143ef56649453817016433d567f9698d1a847a7da4505c9a
-- 45 U.S.C. § 231 (kernel_status=pass)
namespace cdd0c78fe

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

def rule : DefinitionRule := { terms := ["quarter", "calendar quarter"], verb := "shall mean", body := "a period of three calendar months ending on March 31, June 30, September 30, or December 31", scope := ["(q)"], crossRefs := [] }

theorem shardTransport349 :
    readDefinition rule = (["quarter", "calendar quarter"], "shall mean", "a period of three calendar months ending on March 31, June 30, September 30, or December 31", ["(q)"], []) := rfl

#print axioms shardTransport349
end cdd0c78fe

-- Original draft: clause:sha256:c05e3e03799eebd1b8289663c43eb993f5577287d7dd89b1a064f35c6017b362
-- 45 U.S.C. § 231 (kernel_status=pass)
namespace c6c1bbc56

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

def rule : DefinitionRule := { terms := ["Social Security Act"], verb := "means", body := "the Social Security Act as amended [ et seq.] from time to time", scope := ["(n)"], crossRefs := [] }

theorem shardTransport346 :
    readDefinition rule = (["Social Security Act"], "means", "the Social Security Act as amended [ et seq.] from time to time", ["(n)"], []) := rfl

#print axioms shardTransport346
end c6c1bbc56

-- Original draft: clause:sha256:c71b71f85287e066cf1479fdfbc7a1d2d2241acb6c0b35a2493a16838e7dd61e
-- 45 U.S.C. § 231 (kernel_status=pass)
namespace c3b459497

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

def rule : DefinitionRule := { terms := ["years of service"], verb := "shall mean", body := "the number of years an individual as an employee shall have rendered service to one or more employers for compensation or received remuneration for time lost, and shall be computed in accordance with the provisions of", scope := ["(f)", "(1)"], crossRefs := [] }

theorem shardTransport330 :
    readDefinition rule = (["years of service"], "shall mean", "the number of years an individual as an employee shall have rendered service to one or more employers for compensation or received remuneration for time lost, and shall be computed in accordance with the provisions of", ["(f)", "(1)"], []) := rfl

#print axioms shardTransport330
end c3b459497

-- Original draft: clause:sha256:c8814580840bb76d3818287db7d29250147e342b622e192e2580ced809946dca
-- 45 U.S.C. § 231 (kernel_status=pass)
namespace c6e0484d2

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subchapter, a person", verb := "shall be considered", complement := "to be permanently insured under the Social Security Act [ et seq.] on December 31, 1974 , if he or she would be fully insured within the meaning of section 214(a) of that Act [ ] when he or she attains age 62 solely on the basis of his or her quarters of coverage under that Act acquired prior to January 1, 1975", scope := ["(r)"], crossRefs := ["section 214(a)"] }

theorem shardTransport350 :
    readConstitutive rule = ("For purposes of this subchapter, a person", "shall be considered", "to be permanently insured under the Social Security Act [ et seq.] on December 31, 1974 , if he or she would be fully insured within the meaning of section 214(a) of that Act [ ] when he or she attains age 62 solely on the basis of his or her quarters of coverage under that Act acquired prior to January 1, 1975", ["(r)"], ["section 214(a)"]) := rfl

#print axioms shardTransport350
end c6e0484d2

-- Original draft: clause:sha256:d270dee81dd8325328e479f36d5999d51747062ef1195c67b1057c989e0fcbfd
-- 45 U.S.C. § 231 (kernel_status=pass)
namespace c520a319a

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

def rule : EnumeratedObligationRule := { preamble := "Notwithstanding the provisions of subdivision (1) of this subsection, the term “employer”", verb := "shall not include", items := ["(i) any company by reason of its being engaged in the mining of coal, the supplying of coal to an employer where delivery is not beyond the mine tipple, and the operation of equipment or facilities therefor, or in any of such activities", "(ii) any street, interurban, or suburban electric railway, unless such railway is operating as a part of a general diesel-railroad system of transportation, but shall not exclude any part of the general diesel-railroad system of transportation now or hereafter operated by any other motive power"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport324 :
    readEnumerated rule = ("Notwithstanding the provisions of subdivision (1) of this subsection, the term “employer”", "shall not include", ["(i) any company by reason of its being engaged in the mining of coal, the supplying of coal to an employer where delivery is not beyond the mine tipple, and the operation of equipment or facilities therefor, or in any of such activities", "(ii) any street, interurban, or suburban electric railway, unless such railway is operating as a part of a general diesel-railroad system of transportation, but shall not exclude any part of the general diesel-railroad system of transportation now or hereafter operated by any other motive power"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport324
end c520a319a

-- Original draft: clause:sha256:ddfb345c129fd970a4fbdde80d8e07afb375a0fbe81ddfb2ebea27f20bdf5298
-- 45 U.S.C. § 231 (kernel_status=pass)
namespace c4a9822b0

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "an individual, a partnership, an association, a joint-stock company, a corporation, or the United States or any other governmental body", scope := ["(l)"], crossRefs := [] }

theorem shardTransport345 :
    readDefinition rule = (["person"], "means", "an individual, a partnership, an association, a joint-stock company, a corporation, or the United States or any other governmental body", ["(l)"], []) := rfl

#print axioms shardTransport345
end c4a9822b0

-- Original draft: clause:sha256:df0ffb3b665805290069f95f5ebfa265bea6687996981f1b5e06f010fc43f2f3
-- 45 U.S.C. § 231 (kernel_status=pass)
namespace c2daebcf2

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

def rule : ConstitutiveRule := { preamble := "An individual is in the service of an employer whether his service is rendered within or without the United States if— (i) (A) he", verb := "is subject to", complement := "the continuing authority of the employer to supervise and direct the manner of rendition of his service, or (B) he is rendering professional or technical services and is integrated into the staff of the employer, or (C) he is rendering, on the property used in the employer’s operations, personal services the rendition of which is integrated into the employer’s operations; and (ii) he renders such service for compensation, or a method of computing the monthly compensation for such service is provided in", scope := ["(d)", "(1)"], crossRefs := [] }

theorem shardTransport327 :
    readConstitutive rule = ("An individual is in the service of an employer whether his service is rendered within or without the United States if— (i) (A) he", "is subject to", "the continuing authority of the employer to supervise and direct the manner of rendition of his service, or (B) he is rendering professional or technical services and is integrated into the staff of the employer, or (C) he is rendering, on the property used in the employer’s operations, personal services the rendition of which is integrated into the employer’s operations; and (ii) he renders such service for compensation, or a method of computing the monthly compensation for such service is provided in", ["(d)", "(1)"], []) := rfl

#print axioms shardTransport327
end c2daebcf2

-- Original draft: clause:sha256:e05c00b2411ab152daeb9a15e6e5acd9ae929e01e6975d60c98c32cf47a972f1
-- 45 U.S.C. § 231 (kernel_status=pass)
namespace cef5d146c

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

def rule : EnumeratedObligationRule := { preamble := "The term “employer”", verb := "shall include", items := ["(i) any carrier by railroad subject to the jurisdiction of the Surface Transportation Board under part A of subtitle IV of title 49", "(ii) any company which is directly or indirectly owned or controlled by, or under common control with, one or more employers as defined in paragraph (i) of this subdivision, and which operates any equipment or facility or performs any service (except trucking service, casual service, and the casual operation of equipment or facilities) in connection with the transportation of passengers or property by railroad, or the receipt, delivery, elevation, transfer in transit, refrigeration or icing, storage, or handling of property transported by railroad", "(iii) any receiver, trustee, or other individual or body, judicial or otherwise, when in the possession of the property or operating all or any part of the business of any employer as defined in paragraph (i) or (ii) of this subdivision", "(iv) any railroad association, traffic association, tariff bureau, demurrage bureau, weighing and inspection bureau, collection agency and any other association, bureau, agency, or organization which is controlled and maintained wholly or principally by two or more employers as defined in paragraph (i), (ii), or (iii) of this subdivision and which is engaged in the performance of services in connection with or incidental to railroad transportation", "(v) any railway labor organization, national in scope, which has been or may be organized in accordance with the provisions of the Railway Labor Act, as amended [ et seq.], and its State and National legislative committees, general committees, insurance departments, and local lodges and divisions, established pursuant to the constitution or bylaws of such organization"], scope := ["For the purposes of this subchapter—", "(a)", "(1)"], crossRefs := ["title 49"] }

theorem shardTransport323 :
    readEnumerated rule = ("The term “employer”", "shall include", ["(i) any carrier by railroad subject to the jurisdiction of the Surface Transportation Board under part A of subtitle IV of title 49", "(ii) any company which is directly or indirectly owned or controlled by, or under common control with, one or more employers as defined in paragraph (i) of this subdivision, and which operates any equipment or facility or performs any service (except trucking service, casual service, and the casual operation of equipment or facilities) in connection with the transportation of passengers or property by railroad, or the receipt, delivery, elevation, transfer in transit, refrigeration or icing, storage, or handling of property transported by railroad", "(iii) any receiver, trustee, or other individual or body, judicial or otherwise, when in the possession of the property or operating all or any part of the business of any employer as defined in paragraph (i) or (ii) of this subdivision", "(iv) any railroad association, traffic association, tariff bureau, demurrage bureau, weighing and inspection bureau, collection agency and any other association, bureau, agency, or organization which is controlled and maintained wholly or principally by two or more employers as defined in paragraph (i), (ii), or (iii) of this subdivision and which is engaged in the performance of services in connection with or incidental to railroad transportation", "(v) any railway labor organization, national in scope, which has been or may be organized in accordance with the provisions of the Railway Labor Act, as amended [ et seq.], and its State and National legislative committees, general committees, insurance departments, and local lodges and divisions, established pursuant to the constitution or bylaws of such organization"], ["For the purposes of this subchapter—", "(a)", "(1)"], ["title 49"]) := rfl

#print axioms shardTransport323
end cef5d146c

-- Original draft: clause:sha256:e14029df8dd1f7f05bf21ff6c99f2b8981011fcdda003b34fffc97d72ce4e4ab
-- 45 U.S.C. § 231 (kernel_status=pass)
namespace cb7d81380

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

def rule : DefinitionRule := { terms := ["compensation"], verb := "includes", body := "any separation allowance or subsistence allowance paid under any benefit schedule provided under section 701 of title VII of the Regional Rail Reorganization Act of 1973 [ ] and any termination allowance paid under section 702 of that Act [ ], but does not include any other benefits payable under that title [ et seq.]", scope := ["(7)"], crossRefs := ["section 701", "section 702"] }

theorem shardTransport339 :
    readDefinition rule = (["compensation"], "includes", "any separation allowance or subsistence allowance paid under any benefit schedule provided under section 701 of title VII of the Regional Rail Reorganization Act of 1973 [ ] and any termination allowance paid under section 702 of that Act [ ], but does not include any other benefits payable under that title [ et seq.]", ["(7)"], ["section 701", "section 702"]) := rfl

#print axioms shardTransport339
end cb7d81380

-- Original draft: clause:sha256:e66b233121f90e29297c38716ba3bbff85b0db9b40d9bed39e87220b6f061905
-- 45 U.S.C. § 231 (kernel_status=pass)
namespace c9057b519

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subdivision, the laws applicable on August 29, 1935 , in the place where the service is rendered", verb := "shall be deemed", complement := "to have been applicable there at all times prior to that date", scope := [], crossRefs := [] }

theorem shardTransport329 :
    readConstitutive rule = ("For purposes of this subdivision, the laws applicable on August 29, 1935 , in the place where the service is rendered", "shall be deemed", "to have been applicable there at all times prior to that date", [], []) := rfl

#print axioms shardTransport329
end c9057b519

-- Original draft: clause:sha256:f8f3a351ee517cca2a34ee12dde24b0cd11735ef892c8674f0c32a865524c709
-- 45 U.S.C. § 231 (kernel_status=pass)
namespace c017227c3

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

def rule : ConstitutiveRule := { preamble := "For purposes of , the period beginning on June 15, 1948 , and ending on December 15, 1950 ,", verb := "shall be deemed", complement := "to be a war service period with respect to any individual who without intervening employment not covered by this subchapter rendered service as an employee to an employer under this subchapter in the year such individual was released from active military service or in the year immediately following such year", scope := [], crossRefs := [] }

theorem shardTransport334 :
    readConstitutive rule = ("For purposes of , the period beginning on June 15, 1948 , and ending on December 15, 1950 ,", "shall be deemed", "to be a war service period with respect to any individual who without intervening employment not covered by this subchapter rendered service as an employee to an employer under this subchapter in the year such individual was released from active military service or in the year immediately following such year", [], []) := rfl

#print axioms shardTransport334
end c017227c3

-- Original draft: clause:sha256:fd14961e0f86c1137ae0daaea0c60a44d3963691ec2f664d84b6df1c5444a467
-- 45 U.S.C. § 231 (kernel_status=pass)
namespace ca052f0cc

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

def rule : DefinitionRule := { terms := ["compensation"], verb := "means", body := "any form of money remuneration paid to an individual for services rendered as an employee to one or more employers or as an employee representative, including remuneration paid for time lost as an employee, but remuneration paid for time lost shall be deemed earned in the month in which such time is lost", scope := ["(h)", "(1)"], crossRefs := [] }

theorem shardTransport336 :
    readDefinition rule = (["compensation"], "means", "any form of money remuneration paid to an individual for services rendered as an employee to one or more employers or as an employee representative, including remuneration paid for time lost as an employee, but remuneration paid for time lost shall be deemed earned in the month in which such time is lost", ["(h)", "(1)"], []) := rfl

#print axioms shardTransport336
end ca052f0cc

-- Registration of usc:us:45:231 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec231
