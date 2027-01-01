-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12872
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5f018244edb929e3b1f45cda59d4d0cfcadffad0e91428e4c29fa3fcb70a12d
-- 42 U.S.C. § 12872 (kernel_status=pass)
namespace cf9807e70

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

def rule : ConstitutiveRule := { preamble := "Selection criteria The Secretary shall, by regulation, establish selection criteria for a national competition for assistance under this section, which", verb := "shall include", complement := "— (1) the qualifications or potential capabilities of the applicant; (2) the extent of tenant interest in the development of a homeownership program for the property; (3) the potential of the applicant for developing a successful and affordable homeownership program and the suitability of the property for homeownership; (4) national geographic diversity among housing for which applicants are selected to receive assistance; and (5) such other factors that the Secretary shall require that (in the determination of the Secretary) are appropriate for purposes of carrying out the program established by this part in an effective and efficient manner", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2793 :
    readConstitutive rule = ("Selection criteria The Secretary shall, by regulation, establish selection criteria for a national competition for assistance under this section, which", "shall include", "— (1) the qualifications or potential capabilities of the applicant; (2) the extent of tenant interest in the development of a homeownership program for the property; (3) the potential of the applicant for developing a successful and affordable homeownership program and the suitability of the property for homeownership; (4) national geographic diversity among housing for which applicants are selected to receive assistance; and (5) such other factors that the Secretary shall require that (in the determination of the Secretary) are appropriate for purposes of carrying out the program established by this part in an effective and efficient manner", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2793
end cf9807e70

-- Original draft: clause:sha256:aa1022794703420ee790dfbb1d72f620da706bcda62ed59c0a242239d74c2a18
-- 42 U.S.C. § 12872 (kernel_status=pass)
namespace ce387f98e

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

def rule : EnumeratedObligationRule := { preamble := "Minimum requirements The Secretary", verb := "shall require that an application contain at a minimum", items := ["(A) a request for a planning grant, specifying the activities proposed to be carried out, the schedule for completing the activities, the personnel necessary to complete the activities, and the amount of the grant requested", "(B) a description of the applicant and a statement of its qualifications", "(C) identification and description of the eligible property involved, and a description of the composition of the tenants, including family size and income", "(D) a certification by the public official responsible for submitting the comprehensive housing affordability strategy under that the proposed activities are consistent with the approved housing strategy of the State or unit of general local government within which the project is located (or, during the first 12 months after November 28, 1990 , that the application is consistent with such other existing State or local housing plan or strategy that the Secretary shall determine to be appropriate)", "(E) a certification that the applicant will comply with the requirements of the Fair Housing Act [ et seq.], title VI of the Civil Rights Act of 1964 [ et seq.], section 504 of the Rehabilitation Act of 1973 [ ], and the Age Discrimination Act of 1975 [ et seq.], and will affirmatively further fair housing"], scope := ["(2)"], crossRefs := ["section 504"] }

theorem shardTransport2792 :
    readEnumerated rule = ("Minimum requirements The Secretary", "shall require that an application contain at a minimum", ["(A) a request for a planning grant, specifying the activities proposed to be carried out, the schedule for completing the activities, the personnel necessary to complete the activities, and the amount of the grant requested", "(B) a description of the applicant and a statement of its qualifications", "(C) identification and description of the eligible property involved, and a description of the composition of the tenants, including family size and income", "(D) a certification by the public official responsible for submitting the comprehensive housing affordability strategy under that the proposed activities are consistent with the approved housing strategy of the State or unit of general local government within which the project is located (or, during the first 12 months after November 28, 1990 , that the application is consistent with such other existing State or local housing plan or strategy that the Secretary shall determine to be appropriate)", "(E) a certification that the applicant will comply with the requirements of the Fair Housing Act [ et seq.], title VI of the Civil Rights Act of 1964 [ et seq.], section 504 of the Rehabilitation Act of 1973 [ ], and the Age Discrimination Act of 1975 [ et seq.], and will affirmatively further fair housing"], ["(2)"], ["section 504"]) := rfl

#print axioms shardTransport2792
end ce387f98e

-- Registration of usc:us:42:12872 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12872
