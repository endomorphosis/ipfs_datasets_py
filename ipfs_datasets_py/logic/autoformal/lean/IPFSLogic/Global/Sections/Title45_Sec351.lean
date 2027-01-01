-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f877b116af1f21e9a133d2b3d9236b14f21ce5ba402561baf2fe4433fea535
-- 45 U.S.C. § 351 (kernel_status=pass)
namespace ce52fff52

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

def rule : DefinitionRule := { terms := ["company"], verb := "includes", body := "corporations, associations, and joint-stock companies", scope := ["(c)"], crossRefs := [] }

theorem shardTransport549 :
    readDefinition rule = (["company"], "includes", "corporations, associations, and joint-stock companies", ["(c)"], []) := rfl

#print axioms shardTransport549
end ce52fff52

-- Original draft: clause:sha256:0c04b73a6c090f45de50e4cf05a0d41bedd803f179a46e18a412ec26282d16ef
-- 45 U.S.C. § 351 (kernel_status=pass)
namespace ccdc9fc1c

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

def rule : DefinitionRule := { terms := ["account"], verb := "means", body := "the railroad unemployment insurance account established pursuant to in the unemployment trust fund", scope := ["(p)"], crossRefs := [] }

theorem shardTransport565 :
    readDefinition rule = (["account"], "means", "the railroad unemployment insurance account established pursuant to in the unemployment trust fund", ["(p)"], []) := rfl

#print axioms shardTransport565
end ccdc9fc1c

-- Original draft: clause:sha256:19592d49d4f4c83cd12d3703ad65fafc6f8d1964c9af88aff0d33cf9c02a79b2
-- 45 U.S.C. § 351 (kernel_status=pass)
namespace c95ffcb57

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

def rule : DefinitionRule := { terms := ["benefit year"], verb := "means", body := "the twelve-month period beginning July 1 of any year and ending June 30 of the next year, except that a registration period beginning in June and ending in July shall be deemed to be in the benefit year ending in such month of June", scope := ["(m)"], crossRefs := [] }

theorem shardTransport562 :
    readDefinition rule = (["benefit year"], "means", "the twelve-month period beginning July 1 of any year and ending June 30 of the next year, except that a registration period beginning in June and ending in July shall be deemed to be in the benefit year ending in such month of June", ["(m)"], []) := rfl

#print axioms shardTransport562
end c95ffcb57

-- Original draft: clause:sha256:19fe6b1e27665f55847c890c80eeca8bafacf052207901be28526466f07ec52d
-- 45 U.S.C. § 351 (kernel_status=pass)
namespace caac9cb90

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any of the States or the District of Columbia", scope := ["(t)"], crossRefs := [] }

theorem shardTransport568 :
    readDefinition rule = (["State"], "means", "any of the States or the District of Columbia", ["(t)"], []) := rfl

#print axioms shardTransport568
end caac9cb90

-- Original draft: clause:sha256:1b4d78c990e6013de031d6ba35fd4c81eea7060557e392c213b161c9f456f5bf
-- 45 U.S.C. § 351 (kernel_status=pass)
namespace c7e5a2f33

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

def rule : DefinitionRule := { terms := ["base year"], verb := "means", body := "the completed calendar year immediately preceding the beginning of the benefit year", scope := ["(n)"], crossRefs := [] }

theorem shardTransport563 :
    readDefinition rule = (["base year"], "means", "the completed calendar year immediately preceding the beginning of the benefit year", ["(n)"], []) := rfl

#print axioms shardTransport563
end c7e5a2f33

-- Original draft: clause:sha256:1c45926f8daad15331c82fa10d8c63c27d7e2ff8802e923a2afa86ecf806fb35
-- 45 U.S.C. § 351 (kernel_status=pass)
namespace cdee28007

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

def rule : DefinitionRule := { terms := ["employment office"], verb := "means", body := "a free employment office operated by the Board, or designated as such by the Board pursuant to", scope := ["(o)"], crossRefs := [] }

theorem shardTransport564 :
    readDefinition rule = (["employment office"], "means", "a free employment office operated by the Board, or designated as such by the Board pursuant to", ["(o)"], []) := rfl

#print axioms shardTransport564
end cdee28007

-- Original draft: clause:sha256:2929a1ec53e48d8b18a621f3f466ab3ad3050c9021420ab8486570742ac87cee
-- 45 U.S.C. § 351 (kernel_status=pass)
namespace cb0b51834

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

def rule : DefinitionRule := { terms := ["employee representative"], verb := "means", body := "any officer or official representative of a railway labor organization other than a labor organization included in the term employer as defined in subsection (a) who before or after August 29, 1935 , was in the service of an employer as defined in said subsection and who is duly authorized and designated to represent employees in accordance with the Railway Labor Act [ et seq.], and any individual who is regularly assigned to or regularly employed by such officer or official representative in connection with the duties of his office", scope := ["(f)"], crossRefs := [] }

theorem shardTransport552 :
    readDefinition rule = (["employee representative"], "means", "any officer or official representative of a railway labor organization other than a labor organization included in the term employer as defined in subsection (a) who before or after August 29, 1935 , was in the service of an employer as defined in said subsection and who is duly authorized and designated to represent employees in accordance with the Railway Labor Act [ et seq.], and any individual who is regularly assigned to or regularly employed by such officer or official representative in connection with the duties of his office", ["(f)"], []) := rfl

#print axioms shardTransport552
end cb0b51834

-- Original draft: clause:sha256:4fd80527da54a0079f996314fd0d635c58ec7526e5ee86b704e7fdf24034608a
-- 45 U.S.C. § 351 (kernel_status=pass)
namespace cc1811edd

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

def rule : DefinitionRule := { terms := ["remuneration"], verb := "means", body := "pay for services for hire, including pay for time lost, and tips, but pay for time lost shall be deemed earned on the day on which such time is lost", scope := ["(j)"], crossRefs := [] }

theorem shardTransport558 :
    readDefinition rule = (["remuneration"], "means", "pay for services for hire, including pay for time lost, and tips, but pay for time lost shall be deemed earned on the day on which such time is lost", ["(j)"], []) := rfl

#print axioms shardTransport558
end cc1811edd

-- Original draft: clause:sha256:5b2c6365dee1603c11e530223d780415f29a6076f399a9cb3eda797ac7744d7d
-- 45 U.S.C. § 351 (kernel_status=pass)
namespace c8dab56e7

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

def rule : DefinitionRule := { terms := ["Board"], verb := "means", body := "the Railroad Retirement Board", scope := ["(r)"], crossRefs := [] }

theorem shardTransport567 :
    readDefinition rule = (["Board"], "means", "the Railroad Retirement Board", ["(r)"], []) := rfl

#print axioms shardTransport567
end c8dab56e7

-- Original draft: clause:sha256:616916830df3f3670aae97e88f6b6b83624a42f3a922dc9c4669f76c1fda3c29
-- 45 U.S.C. § 351 (kernel_status=pass)
namespace cc435f1cb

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

def rule : DefinitionRule := { terms := ["remuneration"], verb := "does not include", body := "any money payments received pursuant to any nongovernmental plan for unemployment insurance, maternity insurance, or sickness insurance", scope := [], crossRefs := [] }

theorem shardTransport560 :
    readDefinition rule = (["remuneration"], "does not include", "any money payments received pursuant to any nongovernmental plan for unemployment insurance, maternity insurance, or sickness insurance", [], []) := rfl

#print axioms shardTransport560
end cc435f1cb

-- Original draft: clause:sha256:6510d13db973d3c0447fdc2d3453b35d36d9fb75159a895f20cae2cac92bb1a4
-- 45 U.S.C. § 351 (kernel_status=pass)
namespace c0a57f79f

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

def rule : DefinitionRule := { terms := ["fund"], verb := "means", body := "the railroad unemployment insurance administration fund, established pursuant to in the unemployment trust fund", scope := ["(q)"], crossRefs := [] }

theorem shardTransport566 :
    readDefinition rule = (["fund"], "means", "the railroad unemployment insurance administration fund, established pursuant to in the unemployment trust fund", ["(q)"], []) := rfl

#print axioms shardTransport566
end c0a57f79f

-- Original draft: clause:sha256:6fb2a92f84302b65db965f9c825b363c09c9a05f56dbd93bba568aacb0535411
-- 45 U.S.C. § 351 (kernel_status=pass)
namespace c2c4a1cf8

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

def rule : DefinitionRule := { terms := ["carrier"], verb := "means", body := "a railroad subject to the jurisdiction of the Surface Transportation Board under part A of subtitle IV of title 49", scope := ["(b)"], crossRefs := ["title 49"] }

theorem shardTransport548 :
    readDefinition rule = (["carrier"], "means", "a railroad subject to the jurisdiction of the Surface Transportation Board under part A of subtitle IV of title 49", ["(b)"], ["title 49"]) := rfl

#print axioms shardTransport548
end c2c4a1cf8

-- Original draft: clause:sha256:718ab1b9f5529a667d7903d855e0028e34f322be78052f6d0f5534c7c277c712
-- 45 U.S.C. § 351 (kernel_status=pass)
namespace c7d249277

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

def rule : ConstitutiveRule := { preamble := "An employee", verb := "shall be deemed", complement := "to be paid, “for time lost” the amount he is paid by an employer with respect to an identifiable period of absence from the active service of the employer, including absence on account of personal injury, and the amount he is paid by the employer for loss of earnings resulting from his displacement to a less remunerative position or occupation", scope := [], crossRefs := [] }

theorem shardTransport556 :
    readConstitutive rule = ("An employee", "shall be deemed", "to be paid, “for time lost” the amount he is paid by an employer with respect to an identifiable period of absence from the active service of the employer, including absence on account of personal injury, and the amount he is paid by the employer for loss of earnings resulting from his displacement to a less remunerative position or occupation", [], []) := rfl

#print axioms shardTransport556
end c7d249277

-- Original draft: clause:sha256:7b58c02a3b5c035c9ed1b7d126841c7ff92e0162f6a81155e38478a5aa03666b
-- 45 U.S.C. § 351 (kernel_status=pass)
namespace c29ad07c5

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

def rule : DefinitionRule := { terms := ["remuneration"], verb := "includes", body := "also earned income other than for services for hire if the accrual thereof in whole or in part is ascertainable with respect to a particular day or particular days", scope := [], crossRefs := [] }

theorem shardTransport559 :
    readDefinition rule = (["remuneration"], "includes", "also earned income other than for services for hire if the accrual thereof in whole or in part is ascertainable with respect to a particular day or particular days", [], []) := rfl

#print axioms shardTransport559
end c29ad07c5

-- Original draft: clause:sha256:9cbd271d36790894049a3f1cdb15bebc289458d9561868a92c30127d17106075
-- 45 U.S.C. § 351 (kernel_status=pass)
namespace cd9771cde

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

def rule : DefinitionRule := { terms := ["employee"], verb := "includes", body := "an officer of an employer", scope := [], crossRefs := [] }

theorem shardTransport551 :
    readDefinition rule = (["employee"], "includes", "an officer of an employer", [], []) := rfl

#print axioms shardTransport551
end cd9771cde

-- Original draft: clause:sha256:aa2aa1d0709577ae640d50559493de89598b7c3472ba48ba734227d5cc53a344
-- 45 U.S.C. § 351 (kernel_status=pass)
namespace ca05dddf6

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

def rule : DefinitionRule := { terms := ["monthly compensation base"], verb := "means", body := "the amount— (i) of $400 for calendar months before January 1, 1984 ; (ii) of $600 for calendar months after December 31, 1983 and before January 1, 1989 ; and (iii) computed under subparagraph (B) for months after December 31, 1988", scope := ["(2)", "Monthly Compensation Base.—", "(A)", "In general .—", "For purposes of subdivision (1)"], crossRefs := [] }

theorem shardTransport557 :
    readDefinition rule = (["monthly compensation base"], "means", "the amount— (i) of $400 for calendar months before January 1, 1984 ; (ii) of $600 for calendar months after December 31, 1983 and before January 1, 1989 ; and (iii) computed under subparagraph (B) for months after December 31, 1988", ["(2)", "Monthly Compensation Base.—", "(A)", "In general .—", "For purposes of subdivision (1)"], []) := rfl

#print axioms shardTransport557
end ca05dddf6

-- Original draft: clause:sha256:b5fa379632245c1b2e8cdb9d9a06abd0a05cc2b40e55cd526f5c091003711591
-- 45 U.S.C. § 351 (kernel_status=pass)
namespace cc9d498e1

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

def rule : DefinitionRule := { terms := ["statement of sickness"], verb := "means", body := "a statement with respect to days of sickness of an employee, executed in such manner and form by an individual duly authorized pursuant to to execute such statements, and filed as the Board may prescribe by regulations", scope := ["(2)"], crossRefs := [] }

theorem shardTransport561 :
    readDefinition rule = (["statement of sickness"], "means", "a statement with respect to days of sickness of an employee, executed in such manner and form by an individual duly authorized pursuant to to execute such statements, and filed as the Board may prescribe by regulations", ["(2)"], []) := rfl

#print axioms shardTransport561
end cc9d498e1

-- Original draft: clause:sha256:bc75315255ada16e64546a42f6a576b87474ab19f905504af4e3234b641041ca
-- 45 U.S.C. § 351 (kernel_status=pass)
namespace c6b5fe193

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

def rule : DefinitionRule := { terms := ["employment"], verb := "means", body := "service performed as an employee", scope := ["(g)"], crossRefs := [] }

theorem shardTransport553 :
    readDefinition rule = (["employment"], "means", "service performed as an employee", ["(g)"], []) := rfl

#print axioms shardTransport553
end c6b5fe193

-- Original draft: clause:sha256:d253d86b228b46d6af83b7bf85fd4d89ec49d7083107dcf77b1588697b60e959
-- 45 U.S.C. § 351 (kernel_status=pass)
namespace c098d5bd8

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

def rule : DefinitionRule := { terms := ["compensation"], verb := "means", body := "any form of money remuneration, including pay for time lost but excluding tips, paid for services rendered as an employee to one or more employers, or as an employee representative, except that in computing the compensation paid to any employee, no part of any month’s compensation in excess of the monthly compensation base (as defined in subdivision (2)) for any month shall be recognized", scope := ["(i)", "(1)", "In General .—"], crossRefs := [] }

theorem shardTransport554 :
    readDefinition rule = (["compensation"], "means", "any form of money remuneration, including pay for time lost but excluding tips, paid for services rendered as an employee to one or more employers, or as an employee representative, except that in computing the compensation paid to any employee, no part of any month’s compensation in excess of the monthly compensation base (as defined in subdivision (2)) for any month shall be recognized", ["(i)", "(1)", "In General .—"], []) := rfl

#print axioms shardTransport554
end c098d5bd8

-- Original draft: clause:sha256:d34bde0dded39cf070c8282bbf5012a8367948144432d1123b74e9eb7447effd
-- 45 U.S.C. § 351 (kernel_status=pass)
namespace c1286a85f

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

def rule : DefinitionRule := { terms := ["employee"], verb := "shall include", body := "an employee of a local lodge or division defined as an employer in subsection (a) only if he was in the service of a carrier on or after August 29, 1935", scope := [], crossRefs := [] }

theorem shardTransport550 :
    readDefinition rule = (["employee"], "shall include", "an employee of a local lodge or division defined as an employer in subsection (a) only if he was in the service of a carrier on or after August 29, 1935", [], []) := rfl

#print axioms shardTransport550
end c1286a85f

-- Original draft: clause:sha256:fa123bac352facdb9a2fc45671c952db86fc2aafa605d283b18381f25a8c7141
-- 45 U.S.C. § 351 (kernel_status=pass)
namespace cd4b8cec6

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

def rule : ConstitutiveRule := { preamble := "The total amount of any subsistence allowance payable under a benefit schedule provided pursuant to section 701 of the Regional Rail Reorganization Act of 1973", verb := "shall be considered", complement := "as being compensation in the month in which the employee first timely filed a claim for such an allowance", scope := [], crossRefs := ["section 701"] }

theorem shardTransport555 :
    readConstitutive rule = ("The total amount of any subsistence allowance payable under a benefit schedule provided pursuant to section 701 of the Regional Rail Reorganization Act of 1973", "shall be considered", "as being compensation in the month in which the employee first timely filed a claim for such an allowance", [], ["section 701"]) := rfl

#print axioms shardTransport555
end cd4b8cec6

-- Registration of usc:us:45:351 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec351
