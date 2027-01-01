-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b65a991138a5f1cf10b294c340618cc590e4a5e7eb9a735738b119ec5837585e
-- 10 U.S.C. § 611 (kernel_status=pass)
namespace c67362cbc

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

def rule : ConstitutiveRule := { preamble := "15, 1981 ] is subject to placement on the active-duty list, who on the effective date of this Act— “(1) is serving on active duty in a temporary grade below vice admiral or lieutenant general that is higher than his permanent grade; or “(2) is on a promotion list,", verb := "shall be considered", complement := "to have been recommended for promotion to the permanent grade equivalent to the grade in which he is serving or for which he has been recommended for promotion, as the case may be, by a board convened under , United States Code, as added by this Act. “(b) This section does not apply to an officer— “(1) serving in a temporary grade which, by its own terms, is limited in duration; “(2) designated for limited duty in a grade to which he was appointed under section 5596 [now 8146] of title 10, United States Code, before the effective date of this Act [ Sept", scope := [], crossRefs := ["section 5596", "this section", "title 10"] }

theorem shardTransport9786 :
    readConstitutive rule = ("15, 1981 ] is subject to placement on the active-duty list, who on the effective date of this Act— “(1) is serving on active duty in a temporary grade below vice admiral or lieutenant general that is higher than his permanent grade; or “(2) is on a promotion list,", "shall be considered", "to have been recommended for promotion to the permanent grade equivalent to the grade in which he is serving or for which he has been recommended for promotion, as the case may be, by a board convened under , United States Code, as added by this Act. “(b) This section does not apply to an officer— “(1) serving in a temporary grade which, by its own terms, is limited in duration; “(2) designated for limited duty in a grade to which he was appointed under section 5596 [now 8146] of title 10, United States Code, before the effective date of this Act [ Sept", [], ["section 5596", "this section", "title 10"]) := rfl

#print axioms shardTransport9786
end c67362cbc

-- Registration of usc:us:10:611 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec611
