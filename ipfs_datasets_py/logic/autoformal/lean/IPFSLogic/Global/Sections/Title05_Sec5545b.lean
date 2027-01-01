-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5545b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60a24d4f8747b649d7ce908d95228905fe44b38c6216a343803d0d6975b57800
-- 5 U.S.C. § 5545b (kernel_status=pass)
namespace c036b6707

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

def rule : CanonicalRule := { modality := "O", actor := "overtime_pay", action := "be_included", object := "in_any_computation_of_pay", conditions := ["condition_this_section", "cross_reference_section_8114", "locative_regular_tour_of_duty", "purpose_firefighter", "purpose_hours", "scope_4"], exceptions := ["exception_despite_section_8114_e_1"], temporal := [] }

theorem shardTransport1856 :
    readRule rule = ("O", "overtime_pay",
      "be_included", "in_any_computation_of_pay",
      ["condition_this_section", "cross_reference_section_8114", "locative_regular_tour_of_duty", "purpose_firefighter", "purpose_hours", "scope_4"], ["exception_despite_section_8114_e_1"],
      []) := rfl

#print axioms shardTransport1856
end c036b6707

-- Original draft: clause:sha256:6595360773954f49f14e1191eab243fb29c3b2d562fccb6d281b4c7e25048fc3
-- 5 U.S.C. § 5545b (kernel_status=pass)
namespace cb90481cd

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

def rule : EnumeratedObligationRule := { preamble := "If the regular tour of duty of a firefighter subject to this section includes a basic 40-hour workweek (as determined under regulations prescribed by the Office of Personnel Management), section 5504(b)", verb := "shall be applied as follows in computing pay", items := ["(A) the provisions of such section shall apply to the hours within the basic 40-hour workweek", "(B) for hours outside the basic 40-hour workweek, such section shall be deemed to require that the hourly rate be derived by dividing the annual rate by 2756", "(C) the computation of such firefighter’s daily, weekly, or biweekly rate shall be based on subparagraphs (A) and (B), as each applies to the hours involved"], scope := ["(c)", "(1)"], crossRefs := ["section 5504(b)", "this section"] }

theorem shardTransport1853 :
    readEnumerated rule = ("If the regular tour of duty of a firefighter subject to this section includes a basic 40-hour workweek (as determined under regulations prescribed by the Office of Personnel Management), section 5504(b)", "shall be applied as follows in computing pay", ["(A) the provisions of such section shall apply to the hours within the basic 40-hour workweek", "(B) for hours outside the basic 40-hour workweek, such section shall be deemed to require that the hourly rate be derived by dividing the annual rate by 2756", "(C) the computation of such firefighter’s daily, weekly, or biweekly rate shall be based on subparagraphs (A) and (B), as each applies to the hours involved"], ["(c)", "(1)"], ["section 5504(b)", "this section"]) := rfl

#print axioms shardTransport1853
end cb90481cd

-- Original draft: clause:sha256:987b4687e7b3130e642cbe25eabf9dedc0145ecaf7c2bd6a2cb1d917aabf8f8e
-- 5 U.S.C. § 5545b (kernel_status=pass)
namespace ca8f70db8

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

def rule : EnumeratedObligationRule := { preamble := "If the regular tour of duty of a firefighter subject to this section generally consists of 24-hour shifts, rather than a basic 40-hour workweek (as determined under regulations prescribed by the Office of Personnel Management), section 5504(b)", verb := "shall be applied as follows in computing pay", items := ["(A) paragraph (1) of such section shall be deemed to require that the annual rate be divided by 2756 to derive the hourly rate", "(B) the computation of such firefighter’s daily, weekly, or biweekly rate shall be based on the hourly rate under subparagraph (A)", "(2) For the purpose of sections 5595(c), 5941, 8331(3), and 8704(c), and for such other purposes as may be expressly provided for by law or as the Office of Personnel Management may by regulation prescribe, the basic pay of a firefighter subject to this subsection shall include an amount equal to the firefighter’s basic hourly rate (as computed under paragraph (1)(A)) for all hours in such firefighter’s regular tour of duty (including overtime hours)"], scope := ["(b)", "(1)"], crossRefs := ["section 5504(b)", "this section", "this subsection"] }

theorem shardTransport1852 :
    readEnumerated rule = ("If the regular tour of duty of a firefighter subject to this section generally consists of 24-hour shifts, rather than a basic 40-hour workweek (as determined under regulations prescribed by the Office of Personnel Management), section 5504(b)", "shall be applied as follows in computing pay", ["(A) paragraph (1) of such section shall be deemed to require that the annual rate be divided by 2756 to derive the hourly rate", "(B) the computation of such firefighter’s daily, weekly, or biweekly rate shall be based on the hourly rate under subparagraph (A)", "(2) For the purpose of sections 5595(c), 5941, 8331(3), and 8704(c), and for such other purposes as may be expressly provided for by law or as the Office of Personnel Management may by regulation prescribe, the basic pay of a firefighter subject to this subsection shall include an amount equal to the firefighter’s basic hourly rate (as computed under paragraph (1)(A)) for all hours in such firefighter’s regular tour of duty (including overtime hours)"], ["(b)", "(1)"], ["section 5504(b)", "this section", "this subsection"]) := rfl

#print axioms shardTransport1852
end ca8f70db8

-- Original draft: clause:sha256:e1ad8af6138690f49e8375fdfeec9e2f0b71310e928f28683da3b8613bd9a292
-- 5 U.S.C. § 5545b (kernel_status=pass)
namespace cfd4e75ba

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

def rule : ConstitutiveRule := { preamble := "A firefighter who", verb := "is subject to", complement := "this section shall receive overtime pay in accordance with section 5542, but shall not receive premium pay provided by other provisions of this subchapter", scope := ["(d)", "(1)"], crossRefs := ["section 5542", "this section"] }

theorem shardTransport1854 :
    readConstitutive rule = ("A firefighter who", "is subject to", "this section shall receive overtime pay in accordance with section 5542, but shall not receive premium pay provided by other provisions of this subchapter", ["(d)", "(1)"], ["section 5542", "this section"]) := rfl

#print axioms shardTransport1854
end cfd4e75ba

-- Original draft: clause:sha256:f320a31e18c3f455d58c8d7f1719cc46faf3bd2688cf48ff9215ac28d87e7dd0
-- 5 U.S.C. § 5545b (kernel_status=pass)
namespace cd0613320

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

def rule : ConstitutiveRule := { preamble := "For the purpose of applying section 7(k) of the Fair Labor Standards Act of 1938 to a firefighter who is subject to this section, no violation referred to in such section 7(k)", verb := "shall be deemed", complement := "to have occurred if the requirements of section 5542(a) are met, applying section 5542(a) as provided in subsection (f) of that section: Provided , That the overtime hourly rate of pay for such firefighter shall in all cases be an amount equal to one and one-half times the firefighter’s hourly rate of basic pay under subsection (b)(1)(A) or (c)(1)(B) of this section, as applicable", scope := ["(2)"], crossRefs := ["section 5542(a)", "section 7(k)", "this section"] }

theorem shardTransport1855 :
    readConstitutive rule = ("For the purpose of applying section 7(k) of the Fair Labor Standards Act of 1938 to a firefighter who is subject to this section, no violation referred to in such section 7(k)", "shall be deemed", "to have occurred if the requirements of section 5542(a) are met, applying section 5542(a) as provided in subsection (f) of that section: Provided , That the overtime hourly rate of pay for such firefighter shall in all cases be an amount equal to one and one-half times the firefighter’s hourly rate of basic pay under subsection (b)(1)(A) or (c)(1)(B) of this section, as applicable", ["(2)"], ["section 5542(a)", "section 7(k)", "this section"]) := rfl

#print axioms shardTransport1855
end cd0613320

-- Registration of usc:us:5:5545b is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5545b
