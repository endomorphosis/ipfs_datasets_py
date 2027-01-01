-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12892
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2764ae746a08b2fa8cc0e72423af1f1b2b91aa9822be7521abc143943d45535e
-- 42 U.S.C. § 12892 (kernel_status=pass)
namespace ce26e870f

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

def rule : EnumeratedObligationRule := { preamble := "Minimum requirements The Secretary", verb := "shall require that an application contain at a minimum", items := ["(A) a request for a planning grant, specifying the activities proposed to be carried out, the schedule for completing the activities, the personnel necessary to complete the activities, and the amount of the grant requested", "(B) a description of the applicant and a statement of its qualifications", "(C) identification and description of the eligible properties likely to be involved, and a description of the composition of the potential homebuyers and residents of the areas in which such eligible properties are located, including family size and income", "(D) a certification by the public official responsible for submitting the comprehensive housing affordability strategy under that the proposed activities are consistent with the approved housing strategy of the State or unit of general local government within which the project is located (or, during the first 12 months after November 28, 1990 , that the application is consistent with such other existing State or local housing plan or strategy that the Secretary shall determine to be appropriate)", "(E) a certification that the applicant will comply with the requirements of the Fair Housing Act [ et seq.], title VI of the Civil Rights Act of 1964 [ et seq.], section 504 of the Rehabilitation Act of 1973 [ ], and the Age Discrimination Act of 1975 [ et seq.], and will affirmatively further fair housing"], scope := ["(2)"], crossRefs := ["section 504"] }

theorem shardTransport2834 :
    readEnumerated rule = ("Minimum requirements The Secretary", "shall require that an application contain at a minimum", ["(A) a request for a planning grant, specifying the activities proposed to be carried out, the schedule for completing the activities, the personnel necessary to complete the activities, and the amount of the grant requested", "(B) a description of the applicant and a statement of its qualifications", "(C) identification and description of the eligible properties likely to be involved, and a description of the composition of the potential homebuyers and residents of the areas in which such eligible properties are located, including family size and income", "(D) a certification by the public official responsible for submitting the comprehensive housing affordability strategy under that the proposed activities are consistent with the approved housing strategy of the State or unit of general local government within which the project is located (or, during the first 12 months after November 28, 1990 , that the application is consistent with such other existing State or local housing plan or strategy that the Secretary shall determine to be appropriate)", "(E) a certification that the applicant will comply with the requirements of the Fair Housing Act [ et seq.], title VI of the Civil Rights Act of 1964 [ et seq.], section 504 of the Rehabilitation Act of 1973 [ ], and the Age Discrimination Act of 1975 [ et seq.], and will affirmatively further fair housing"], ["(2)"], ["section 504"]) := rfl

#print axioms shardTransport2834
end ce26e870f

-- Original draft: clause:sha256:95aea08dc0fd97b37e2dd8f78a21760323b2fb6fbf975c211fb801f9dd6bb37c
-- 42 U.S.C. § 12892 (kernel_status=pass)
namespace cb6505852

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

def rule : ConstitutiveRule := { preamble := "Selection criteria The Secretary shall, by regulation, establish selection criteria for a national competition for assistance under this section, which", verb := "shall include", complement := "— (1) the qualifications or potential capabilities of the applicant; (2) the extent of interest in the development of a homeownership program; (3) the potential of the applicant for developing a successful and affordable homeownership program and the availability and suitability of eligible properties in the applicable geographic area with respect to the application; (4) national geographic diversity among housing for which applicants are selected to receive assistance; and (5) such other factors that the Secretary shall require that (in the determination of the Secretary) are appropriate for purposes of carrying out the program established by this part in an effective and efficient manner", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2835 :
    readConstitutive rule = ("Selection criteria The Secretary shall, by regulation, establish selection criteria for a national competition for assistance under this section, which", "shall include", "— (1) the qualifications or potential capabilities of the applicant; (2) the extent of interest in the development of a homeownership program; (3) the potential of the applicant for developing a successful and affordable homeownership program and the availability and suitability of eligible properties in the applicable geographic area with respect to the application; (4) national geographic diversity among housing for which applicants are selected to receive assistance; and (5) such other factors that the Secretary shall require that (in the determination of the Secretary) are appropriate for purposes of carrying out the program established by this part in an effective and efficient manner", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2835
end cb6505852

-- Registration of usc:us:42:12892 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12892
