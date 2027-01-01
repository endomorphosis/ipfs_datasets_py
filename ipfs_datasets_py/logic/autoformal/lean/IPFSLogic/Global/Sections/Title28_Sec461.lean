-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1140d2f018c3c8733e0f48ea7cd81aa2b8a5cf5c755b5b8bae6b38c6ad81dda9
-- 28 U.S.C. § 461 (kernel_status=pass)
namespace c8ef5ae1e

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to the extent it would reduce the salary of any individual whose compensation may not, under section 1 of article III of the Constitution of the United States, be diminished during such individual’s continuance in office", scope := ["(b)"], crossRefs := ["section 1"] }

theorem shardTransport1839 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to the extent it would reduce the salary of any individual whose compensation may not, under section 1 of article III of the Constitution of the United States, be diminished during such individual’s continuance in office", ["(b)"], ["section 1"]) := rfl

#print axioms shardTransport1839
end c8ef5ae1e

-- Original draft: clause:sha256:e905c756c35f7ba19cbdb60a060f7e0821a3bcace236dfaf547f3384befdf79b
-- 28 U.S.C. § 461 (kernel_status=pass)
namespace c6dca453f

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

def rule : ConstitutiveRule := { preamble := "Subject to paragraph (2), effective at the beginning of the first applicable pay period commencing on or after the first day of the month in which an adjustment takes effect under in the rates of pay under the General Schedule (except as provided in subsection (b)), each salary rate which", verb := "is subject to", complement := "adjustment under this section shall be adjusted by an amount, rounded to the nearest multiple of $100 (or if midway between multiples of $100, to the next higher multiple of $100) equal to the percentage of such salary rate which corresponds to the most recent percentage change in the ECI (relative to the date described in the next sentence), as determined under section 704(a)(1) of the Ethics Reform Act of 1989", scope := ["(a)", "(1)"], crossRefs := ["section 704(a)(1)", "this section"] }

theorem shardTransport1838 :
    readConstitutive rule = ("Subject to paragraph (2), effective at the beginning of the first applicable pay period commencing on or after the first day of the month in which an adjustment takes effect under in the rates of pay under the General Schedule (except as provided in subsection (b)), each salary rate which", "is subject to", "adjustment under this section shall be adjusted by an amount, rounded to the nearest multiple of $100 (or if midway between multiples of $100, to the next higher multiple of $100) equal to the percentage of such salary rate which corresponds to the most recent percentage change in the ECI (relative to the date described in the next sentence), as determined under section 704(a)(1) of the Ethics Reform Act of 1989", ["(a)", "(1)"], ["section 704(a)(1)", "this section"]) := rfl

#print axioms shardTransport1838
end c6dca453f

-- Registration of usc:us:28:461 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec461
